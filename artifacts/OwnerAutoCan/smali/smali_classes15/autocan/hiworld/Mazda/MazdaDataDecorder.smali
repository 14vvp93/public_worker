.class public Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "MazdaDataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;
    }
.end annotation


# static fields
.field public static final CAR_AIR_INFO:B = 0x31t

.field public static final CAR_DOOR_INFO:B = 0x12t

.field public static final CAR_INFO:B = 0x11t

.field public static final CAR_PANEL_BUTTON:B = 0x21t

.field public static final CAR_PANEL_KEYPAD:B = 0x22t

.field public static final CAR_RADER_INFO:B = 0x41t

.field public static final DEBUG:Z = true

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field private final TAG:Ljava/lang/String;

.field ToyotaMenuItemData:[[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field allMenu:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;",
            ">;"
        }
    .end annotation
.end field

.field private curMute:Z

.field private imgv:Landroid/widget/ImageButton;

.field isBtActived:Z

.field private isHandleSwcPress:Z

.field itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_mzd_conset_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

.field private mCurSource:I

.field mDataTemp:[B

.field mDoorArray:[B

.field mRadarOnClick:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menu_nomal:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private mtemp:I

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

.field obj_init:[[Ljava/lang/String;

.field pDataRadio:[B

.field setting_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field str_0x39:[[Ljava/lang/String;

.field str_0x7E3F:[[Ljava/lang/String;

.field str_360View:[[Ljava/lang/String;

.field str_360View_camera:[[Ljava/lang/String;

.field str_360View_route:[[Ljava/lang/String;

.field str_3_flash_turn:[[Ljava/lang/String;

.field str_alarm_reset:[[Ljava/lang/String;

.field str_auto_big_light_open:[[Ljava/lang/String;

.field str_auto_lock:[[Ljava/lang/String;

.field str_auto_relock_time:[[Ljava/lang/String;

.field str_bibi_volume:[[Ljava/lang/String;

.field str_big_light_timer:[[Ljava/lang/String;

.field str_blind_monitor:[[Ljava/lang/String;

.field str_blind_monitor_sys:[[Ljava/lang/String;

.field str_blind_monitor_volume:[[Ljava/lang/String;

.field str_car_msg_warn_volum:[[Ljava/lang/String;

.field str_crusize_ok_sound:[[Ljava/lang/String;

.field str_day_light:[[Ljava/lang/String;

.field str_distance_unit:[[Ljava/lang/String;

.field str_drive_auto_drive:[[Ljava/lang/String;

.field str_drive_brightness_ctrl:[[Ljava/lang/String;

.field str_drive_navi:[[Ljava/lang/String;

.field str_drss_mode:[[Ljava/lang/String;

.field str_drss_warn_distance:[[Ljava/lang/String;

.field str_hud_ctrl:[[Ljava/lang/String;

.field str_hud_display:[[Ljava/lang/String;

.field str_inner_light_delay:[[Ljava/lang/String;

.field str_intell_brake_sys:[[Ljava/lang/String;

.field str_lane_miss_warn_eq:[[Ljava/lang/String;

.field str_lane_miss_warn_timmer:[[Ljava/lang/String;

.field str_lane_miss_warn_warn:[[Ljava/lang/String;

.field str_language:[[Ljava/lang/String;

.field str_light_not_off_tips:[[Ljava/lang/String;

.field str_limit_speed_warn_distance:[[Ljava/lang/String;

.field str_limit_speed_warn_mode:[[Ljava/lang/String;

.field str_limit_speed_warn_switch:[[Ljava/lang/String;

.field str_longlong_volume:[[Ljava/lang/String;

.field str_meter_display:[[Ljava/lang/String;

.field str_no_key_lock_volume:[[Ljava/lang/String;

.field str_off_home_light:[[Ljava/lang/String;

.field str_off_light_door_open:[[Ljava/lang/String;

.field str_oil_cover_auto_lock_time:[[Ljava/lang/String;

.field str_oil_eco_sync_avg_mile:[[Ljava/lang/String;

.field str_park_sensor_guilder:[[Ljava/lang/String;

.field str_pedal_misuse_warn:[[Ljava/lang/String;

.field str_radar_flag:[[Ljava/lang/String;

.field str_rear_defrost:[[Ljava/lang/String;

.field str_rear_mirror_auto_fold:[[Ljava/lang/String;

.field str_rear_park_sensor_warn_volum:[[Ljava/lang/String;

.field str_rear_traffic_warn:[[Ljava/lang/String;

.field str_sbs_mode:[[Ljava/lang/String;

.field str_sbs_warn_distance:[[Ljava/lang/String;

.field str_sbs_warn_volume:[[Ljava/lang/String;

.field str_sensity_wiper:[[Ljava/lang/String;

.field str_temp_unit:[[Ljava/lang/String;

.field str_turn_front_light_sys:[[Ljava/lang/String;

.field str_turn_volume:[[Ljava/lang/String;

.field str_unlock_levea:[[Ljava/lang/String;

.field str_unlock_mode:[[Ljava/lang/String;

.field str_warn_timing:[[Ljava/lang/String;

.field private swcState:Z

.field tempData:Ljava/lang/String;

.field tempLeftWindSpeed:I

.field tempRightWindSpeed:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 41
    .param p1, "mContext"    # Landroid/content/Context;

    .line 91
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const-string v1, "MazdaDataDecorder"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->TAG:Ljava/lang/String;

    .line 62
    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isHandleSwcPress:Z

    .line 64
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->swcState:Z

    .line 66
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 67
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isBtActived:Z

    .line 68
    const/16 v4, 0x14

    new-array v5, v4, [B

    iput-object v5, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDataTemp:[B

    .line 69
    const/16 v5, 0xf

    new-array v6, v5, [B

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->pDataRadio:[B

    .line 70
    new-array v6, v4, [B

    iput-object v6, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorArray:[B

    .line 72
    const/16 v6, 0x64

    iput v6, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurSource:I

    .line 74
    const/4 v6, 0x6

    new-array v7, v6, [[I

    const/4 v8, 0x2

    new-array v9, v8, [I

    fill-array-data v9, :array_0

    aput-object v9, v7, v2

    new-array v9, v8, [I

    fill-array-data v9, :array_1

    aput-object v9, v7, v1

    new-array v9, v8, [I

    fill-array-data v9, :array_2

    aput-object v9, v7, v8

    new-array v9, v8, [I

    fill-array-data v9, :array_3

    const/4 v10, 0x3

    aput-object v9, v7, v10

    new-array v9, v8, [I

    fill-array-data v9, :array_4

    const/4 v11, 0x4

    aput-object v9, v7, v11

    new-array v9, v8, [I

    fill-array-data v9, :array_5

    const/4 v12, 0x5

    aput-object v9, v7, v12

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    .line 84
    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 86
    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->curMute:Z

    .line 87
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 131
    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 132
    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 160
    new-instance v7, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$2;

    invoke-direct {v7, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$2;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myHandler:Landroid/os/Handler;

    .line 237
    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 238
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 239
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 240
    new-instance v7, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 280
    const-string v7, ""

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempData:Ljava/lang/String;

    .line 717
    iput v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempLeftWindSpeed:I

    .line 718
    iput v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempRightWindSpeed:I

    .line 1155
    const/4 v7, -0x1

    iput v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mtemp:I

    .line 1683
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1684
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1687
    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 1688
    new-instance v7, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v7}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->menu_nomal:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1690
    new-array v7, v8, [[Ljava/lang/String;

    new-array v9, v12, [Ljava/lang/String;

    .line 1691
    const v13, 0x7f0f162d

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v2

    const v13, 0x7f0f162e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v1

    .line 1692
    const v14, 0x7f0f162f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v8

    const v14, 0x7f0f1630

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v9, v10

    .line 1693
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v11

    aput-object v9, v7, v2

    const-string v9, "047E0A000100"

    const-string v13, "047E0A000101"

    const-string v14, "047E0A000102"

    const-string v15, "047E0A000103"

    const-string v3, "047E0A000104"

    filled-new-array {v9, v13, v14, v15, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v7, v1

    iput-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_lock:[[Ljava/lang/String;

    .line 1695
    new-array v3, v8, [[Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/String;

    .line 1696
    const v9, 0x7f0f1633

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v2

    const v9, 0x7f0f1634

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v1

    .line 1697
    const v9, 0x7f0f1635

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    aput-object v7, v3, v2

    const-string v7, "047E0A000200"

    const-string v9, "047E0A000201"

    const-string v13, "047E0A000202"

    filled-new-array {v7, v9, v13}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_off_light_door_open:[[Ljava/lang/String;

    .line 1700
    new-array v3, v8, [[Ljava/lang/String;

    new-array v7, v8, [Ljava/lang/String;

    .line 1701
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v2

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v1

    aput-object v7, v3, v2

    const-string v7, "047E0A000300"

    const-string v14, "047E0A000301"

    filled-new-array {v7, v14}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_unlock_levea:[[Ljava/lang/String;

    .line 1703
    new-array v3, v8, [[Ljava/lang/String;

    new-array v7, v11, [Ljava/lang/String;

    .line 1704
    const v14, 0x7f0f1662

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v2

    const v14, 0x7f0f165e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v1

    .line 1705
    const v15, 0x7f0f165f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v7, v8

    const v4, 0x7f0f165b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v7, v10

    aput-object v7, v3, v2

    const-string v7, "047E0A000400"

    const-string v5, "047E0A000401"

    const-string v6, "047E0A000402"

    const-string v15, "047E0A000403"

    filled-new-array {v7, v5, v6, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_no_key_lock_volume:[[Ljava/lang/String;

    .line 1707
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1708
    const v6, 0x7f0f1668

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x7f0f1667

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v1

    .line 1709
    const v15, 0x7f0f1661

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A000500"

    const-string v15, "047E0A000501"

    const-string v12, "047E0A000502"

    filled-new-array {v5, v15, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_relock_time:[[Ljava/lang/String;

    .line 1711
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1712
    const v12, 0x7f0f163a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    const v12, 0x7f0f163b

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000600"

    const-string v12, "047E0A000601"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_unlock_mode:[[Ljava/lang/String;

    .line 1714
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1715
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000700"

    const-string v12, "047E0A000701"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_3_flash_turn:[[Ljava/lang/String;

    .line 1718
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1719
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000800"

    const-string v12, "047E0A000801"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_turn_volume:[[Ljava/lang/String;

    .line 1721
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1722
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000900"

    const-string v12, "047E0A000901"

    filled-new-array {v5, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sensity_wiper:[[Ljava/lang/String;

    .line 1725
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v11, [Ljava/lang/String;

    .line 1726
    const v12, 0x7f0f1666

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    const v12, 0x7f0f165a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v1

    .line 1727
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v10

    aput-object v5, v3, v2

    const-string v5, "047E0A000A00"

    const-string v6, "047E0A000A01"

    const-string v7, "047E0A000A02"

    const-string v12, "047E0A000A03"

    filled-new-array {v5, v6, v7, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_inner_light_delay:[[Ljava/lang/String;

    .line 1730
    new-array v3, v8, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/String;

    .line 1731
    const v5, 0x7f0f1641

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    const v5, 0x7f0f1642

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v1

    .line 1732
    const v5, 0x7f0f1643

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    const v5, 0x7f0f1644

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v10

    .line 1733
    const v5, 0x7f0f1645

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v11

    aput-object v6, v3, v2

    const-string v5, "047E0A000B00"

    const-string v6, "047E0A000B01"

    const-string v7, "047E0A000B02"

    const-string v12, "047E0A000B03"

    const-string v15, "047E0A000B04"

    filled-new-array {v5, v6, v7, v12, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_big_light_open:[[Ljava/lang/String;

    .line 1735
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1736
    const v6, 0x7f0f06d9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A000C00"

    const-string v7, "047E0A000C01"

    const-string v12, "047E0A000C02"

    filled-new-array {v5, v7, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_light_not_off_tips:[[Ljava/lang/String;

    .line 1739
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1740
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000D00"

    const-string v7, "047E0A000D01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_turn_front_light_sys:[[Ljava/lang/String;

    .line 1742
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1743
    const v7, 0x7f0f0be0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x7f0f0bdf

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000E00"

    const-string v7, "047E0A000E01"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_brightness_ctrl:[[Ljava/lang/String;

    .line 1745
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1746
    const v7, 0x7f0f17de

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v5, v2

    const v12, 0x7f0f1d03

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A000F00"

    const-string v15, "047E0A000F01"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_auto_drive:[[Ljava/lang/String;

    .line 1749
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1750
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001000"

    const-string v7, "047E0A001001"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_navi:[[Ljava/lang/String;

    .line 1753
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1754
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001100"

    const-string v7, "047E0A001101"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_intell_brake_sys:[[Ljava/lang/String;

    .line 1757
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1758
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001200"

    const-string v7, "047E0A001201"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_oil_eco_sync_avg_mile:[[Ljava/lang/String;

    .line 1761
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1762
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001300"

    const-string v7, "047E0A001301"

    const-string v12, "047E0A001302"

    filled-new-array {v5, v7, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor_volume:[[Ljava/lang/String;

    .line 1764
    new-array v3, v8, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v7, v5, [Ljava/lang/String;

    .line 1765
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v7, v2

    const v5, 0x7f0f05d2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v1

    const v12, 0x7f0f05d5

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v8

    .line 1766
    const v12, 0x7f0f05d6

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v10

    const v12, 0x7f0f2b97

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v7, v11

    aput-object v7, v3, v2

    const-string v7, "047E0A001400"

    const-string v12, "047E0A001401"

    const-string v15, "047E0A001402"

    const-string v5, "047E0A001403"

    const-string v11, "047E0A001404"

    filled-new-array {v7, v12, v15, v5, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_big_light_timer:[[Ljava/lang/String;

    .line 1770
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1771
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001500"

    const-string v7, "047E0A001501"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_mode:[[Ljava/lang/String;

    .line 1774
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1775
    const v7, 0x7f0f19d3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    const v7, 0x7f0f116b

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001600"

    const-string v7, "047E0A001601"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_warn_distance:[[Ljava/lang/String;

    .line 1777
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1778
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001700"

    const-string v7, "047E0A001701"

    const-string v11, "047E0A001702"

    filled-new-array {v5, v7, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_warn_volume:[[Ljava/lang/String;

    .line 1780
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1781
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001800"

    const-string v7, "047E0A001801"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drss_mode:[[Ljava/lang/String;

    .line 1784
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1785
    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f165f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    const v6, 0x7f0f116b

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001900"

    const-string v6, "047E0A001901"

    const-string v7, "047E0A001902"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drss_warn_distance:[[Ljava/lang/String;

    .line 1788
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1789
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001B00"

    const-string v6, "047E0A001B01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor_sys:[[Ljava/lang/String;

    .line 1791
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1792
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A001C00"

    const-string v6, "047E0A001C01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_switch:[[Ljava/lang/String;

    .line 1794
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1795
    const v6, 0x7f0f1d34

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f2a7e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f2a89

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001D00"

    const-string v6, "047E0A001D01"

    const-string v7, "047E0A001D02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_mode:[[Ljava/lang/String;

    .line 1797
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1798
    const v6, 0x7f0f27ed

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f27ef

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f27ee

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001E00"

    const-string v6, "047E0A001E01"

    const-string v7, "047E0A001E02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_distance:[[Ljava/lang/String;

    .line 1800
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1801
    const v6, 0x7f0f1a55

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f195f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f1ff9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A001F00"

    const-string v6, "047E0A001F01"

    const-string v7, "047E0A001F02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_warn:[[Ljava/lang/String;

    .line 1804
    new-array v3, v8, [[Ljava/lang/String;

    const/4 v5, 0x4

    new-array v6, v5, [Ljava/lang/String;

    .line 1805
    const v5, 0x7f0f0033

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    const v5, 0x7f0f09b4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v1

    const v5, 0x7f0f195f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    const v5, 0x7f0f0f6c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v10

    aput-object v6, v3, v2

    const-string v5, "047E0A002000"

    const-string v6, "047E0A002001"

    const-string v7, "047E0A002002"

    const-string v11, "047E0A002003"

    filled-new-array {v5, v6, v7, v11}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_timmer:[[Ljava/lang/String;

    .line 1808
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1809
    const v6, 0x7f0f18f2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0af9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002100"

    const-string v6, "047E0A002101"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_eq:[[Ljava/lang/String;

    .line 1812
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1813
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002200"

    const-string v6, "047E0A002201"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_bibi_volume:[[Ljava/lang/String;

    .line 1815
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1816
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f165f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A002300"

    const-string v6, "047E0A002301"

    const-string v7, "047E0A002302"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_longlong_volume:[[Ljava/lang/String;

    .line 1819
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1820
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002400"

    const-string v6, "047E0A002401"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_off_home_light:[[Ljava/lang/String;

    .line 1823
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1824
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002500"

    const-string v6, "047E0A002501"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_day_light:[[Ljava/lang/String;

    .line 1827
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1828
    const v6, 0x7f0f0c3d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0c3f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002600"

    const-string v6, "047E0A002601"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_distance_unit:[[Ljava/lang/String;

    .line 1830
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1831
    const v6, 0x7f0f0c88

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0cb7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002700"

    const-string v6, "047E0A002701"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_temp_unit:[[Ljava/lang/String;

    .line 1834
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1835
    const v6, 0x7f0f1d34

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f2a7e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f2a89

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A002800"

    const-string v6, "047E0A002801"

    const-string v7, "047E0A002802"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor:[[Ljava/lang/String;

    .line 1838
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1839
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002900"

    const-string v6, "047E0A002901"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_traffic_warn:[[Ljava/lang/String;

    .line 1842
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1843
    const v6, 0x7f0f000d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0540

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f012e

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A002A00"

    const-string v6, "047E0A002A01"

    const-string v7, "047E0A002A02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_warn_timing:[[Ljava/lang/String;

    .line 1845
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1846
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002B00"

    const-string v6, "047E0A002B01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_park_sensor_guilder:[[Ljava/lang/String;

    .line 1848
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1849
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A002C00"

    const-string v6, "047E0A002C01"

    const-string v7, "047E0A002C02"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_park_sensor_warn_volum:[[Ljava/lang/String;

    .line 1852
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1853
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002D00"

    const-string v6, "047E0A002D01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_pedal_misuse_warn:[[Ljava/lang/String;

    .line 1855
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1856
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002E00"

    const-string v6, "047E0A002E01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_crusize_ok_sound:[[Ljava/lang/String;

    .line 1858
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1859
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A002F00"

    const-string v6, "047E0A002F01"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_mirror_auto_fold:[[Ljava/lang/String;

    .line 1861
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v8, [Ljava/lang/String;

    .line 1862
    const v6, 0x7f0f0a3f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f0f0d

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    aput-object v5, v3, v2

    const-string v5, "047E0A003000"

    const-string v6, "047E0A003001"

    filled-new-array {v5, v6}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_defrost:[[Ljava/lang/String;

    .line 1864
    new-array v3, v8, [[Ljava/lang/String;

    const/4 v5, 0x5

    new-array v6, v5, [Ljava/lang/String;

    .line 1865
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v2

    const v5, 0x7f0f05d2

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v1

    const v5, 0x7f0f05d5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v8

    .line 1866
    const v5, 0x7f0f05d6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v10

    const v5, 0x7f0f2b97

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x4

    aput-object v5, v6, v7

    aput-object v6, v3, v2

    const-string v5, "047E0A003100"

    const-string v6, "047E0A003101"

    const-string v7, "047E0A003102"

    const-string v11, "047E0A003103"

    const-string v12, "047E0A003104"

    filled-new-array {v5, v6, v7, v11, v12}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_oil_cover_auto_lock_time:[[Ljava/lang/String;

    .line 1869
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1870
    const v6, 0x7f0f0a3f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f2a2a

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    const v6, 0x7f0f2a2c

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v8

    aput-object v5, v3, v2

    const-string v5, "047E0A003200"

    const-string v6, "047E0A003201"

    const-string v7, "047E0A003202"

    filled-new-array {v5, v6, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_meter_display:[[Ljava/lang/String;

    .line 1873
    new-array v3, v8, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1874
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v2

    const v6, 0x7f0f165f

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    aput-object v5, v3, v2

    const-string v4, "047E0A003300"

    const-string v5, "047E0A003301"

    const-string v6, "047E0A003302"

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_car_msg_warn_volum:[[Ljava/lang/String;

    .line 1877
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1878
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003400"

    const-string v5, "047E0A003401"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_hud_display:[[Ljava/lang/String;

    .line 1881
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1882
    const v5, 0x7f0f0696

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0f0033

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003800"

    const-string v5, "047E0A003801"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_hud_ctrl:[[Ljava/lang/String;

    .line 1885
    new-array v3, v8, [[Ljava/lang/String;

    const/4 v4, 0x5

    new-array v5, v4, [Ljava/lang/String;

    .line 1886
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v2

    const v4, 0x7f0f04bc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v1

    const v4, 0x7f0f04c1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v8

    const v4, 0x7f0f04c2

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v10

    const v4, 0x7f0f04b5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    aput-object v4, v5, v6

    aput-object v5, v3, v2

    const-string v4, "047E0A003900"

    const-string v5, "047E0A003901"

    const-string v6, "047E0A003902"

    const-string v7, "047E0A003903"

    const-string v11, "047E0A003904"

    filled-new-array {v4, v5, v6, v7, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_0x39:[[Ljava/lang/String;

    .line 1890
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1891
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003A00"

    const-string v5, "047E0A003A01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View:[[Ljava/lang/String;

    .line 1894
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1895
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003B00"

    const-string v5, "047E0A003B01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View_route:[[Ljava/lang/String;

    .line 1898
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1899
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003C00"

    const-string v5, "047E0A003C01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View_camera:[[Ljava/lang/String;

    .line 1902
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1903
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003D00"

    const-string v5, "047E0A003D01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_radar_flag:[[Ljava/lang/String;

    .line 1905
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1906
    const v5, 0x7f0f1743

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0f2504

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003E00"

    const-string v5, "047E0A003E01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_alarm_reset:[[Ljava/lang/String;

    .line 1909
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v8, [Ljava/lang/String;

    .line 1910
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v3, v2

    const-string v4, "047E0A003F00"

    const-string v5, "047E0A003F01"

    filled-new-array {v4, v5}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_0x7E3F:[[Ljava/lang/String;

    .line 1913
    new-array v3, v8, [[Ljava/lang/String;

    new-array v4, v1, [Ljava/lang/String;

    .line 1914
    const v5, 0x7f0f125e

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    aput-object v4, v3, v2

    const-string v4, "000000"

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->obj_init:[[Ljava/lang/String;

    .line 1917
    new-array v3, v8, [[Ljava/lang/String;

    const/16 v4, 0x19

    new-array v4, v4, [Ljava/lang/String;

    .line 1918
    const v5, 0x7f0f04e7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    const v5, 0x7f0f04d0

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    const v5, 0x7f0f02cd

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v8

    const v5, 0x7f0f0588

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v10

    const v5, 0x7f0f0275

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x4

    aput-object v5, v4, v6

    .line 1919
    const v5, 0x7f0f08cc

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x5

    aput-object v5, v4, v6

    const v5, 0x7f0f08a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x6

    aput-object v5, v4, v6

    const v5, 0x7f0f016d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x7

    aput-object v5, v4, v6

    const v5, 0x7f0f07ad

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x8

    aput-object v5, v4, v6

    const v5, 0x7f0f06c4

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x9

    aput-object v5, v4, v6

    .line 1920
    const v5, 0x7f0f119a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xa

    aput-object v5, v4, v6

    const v5, 0x7f0f0f4f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xb

    aput-object v5, v4, v6

    const v5, 0x7f0f1d6d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xc

    aput-object v5, v4, v6

    const v5, 0x7f0f090d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xd

    aput-object v5, v4, v6

    const v5, 0x7f0f0879

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xe

    aput-object v5, v4, v6

    .line 1921
    const v5, 0x7f0f2988

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0xf

    aput-object v5, v4, v6

    const v5, 0x7f0f07ab

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x10

    aput-object v5, v4, v6

    const v5, 0x7f0f089b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x11

    aput-object v5, v4, v6

    const v5, 0x7f0f0100

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x12

    aput-object v5, v4, v6

    const v5, 0x7f0f1913

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x13

    aput-object v5, v4, v6

    .line 1922
    const v5, 0x7f0f00d5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x14

    aput-object v5, v4, v6

    const v5, 0x7f0f2a7b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x15

    aput-object v5, v4, v6

    const v5, 0x7f0f2547

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x16

    aput-object v5, v4, v6

    const v5, 0x7f0f056d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x17

    aput-object v5, v4, v6

    const v5, 0x7f0f0695

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x18

    aput-object v5, v4, v6

    aput-object v4, v3, v2

    const-string v16, "029A0101"

    const-string v17, "029A0102"

    const-string v18, "029A0103"

    const-string v19, "029A0104"

    const-string v20, "029A0105"

    const-string v21, "029A0106"

    const-string v22, "029A0107"

    const-string v23, "029A0108"

    const-string v24, "029A0109"

    const-string v25, "029A010B"

    const-string v26, "029A010C"

    const-string v27, "029A010D"

    const-string v28, "029A010F"

    const-string v29, "029A0110"

    const-string v30, "029A0112"

    const-string v31, "029A0113"

    const-string v32, "029A0117"

    const-string v33, "029A0118"

    const-string v34, "029A0119"

    const-string v35, "029A011A"

    const-string v36, "029A011B"

    const-string v37, "029A011E"

    const-string v38, "029A0123"

    const-string v39, "029A012A"

    const-string v40, "029A012B"

    filled-new-array/range {v16 .. v40}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_language:[[Ljava/lang/String;

    .line 2371
    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->time:Landroid/text/format/Time;

    .line 92
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 93
    new-instance v4, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v5, 0x7f0c001f

    invoke-direct {v4, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 94
    new-instance v3, Lcom/hcn/autocan/View/CanDoorWindow;

    const v4, 0x7f0c0082

    invoke-direct {v3, v4}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 95
    new-instance v3, Lcom/hcn/autocan/View/CanRadarWindow;

    const v4, 0x7f0c014f

    invoke-direct {v3, v4}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v3, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v3, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 97
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v3, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 98
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    .line 99
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarOnClick:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 100
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 123
    invoke-virtual/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 124
    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v3, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->RefreshType:B

    .line 125
    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ConnectCanBox(Z)V

    .line 126
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->initSetting()V

    .line 127
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->initVirtualButton()V

    .line 128
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_1
    .array-data 4
        0x7f08027c
        0x7f0f1669
    .end array-data

    :array_2
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_3
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_4
    .array-data 4
        0x7f08021d
        0x7f0f1917
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    const/4 v5, 0x7

    invoke-static {v4, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 724
    aget-byte v0, p1, v2

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v6, 0x1

    if-ne v0, v6, :cond_0

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 727
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 729
    :goto_0
    aget-byte v0, p1, v2

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v6, :cond_1

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 732
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 734
    aget-byte v0, p1, v1

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v7, 0x0

    if-ne v0, v6, :cond_2

    move v0, v6

    goto :goto_1

    :cond_2
    move v0, v7

    .line 736
    .local v0, "mCanShowAirWindow":Z
    :goto_1
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 738
    aget-byte v8, p1, v3

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    const/4 v9, 0x5

    packed-switch v8, :pswitch_data_0

    .line 741
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 742
    goto :goto_2

    .line 762
    :pswitch_0
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_2

    .line 759
    :pswitch_1
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 760
    goto :goto_2

    .line 756
    :pswitch_2
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 757
    goto :goto_2

    .line 753
    :pswitch_3
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 754
    goto :goto_2

    .line 750
    :pswitch_4
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 751
    goto :goto_2

    .line 747
    :pswitch_5
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 748
    goto :goto_2

    .line 744
    :pswitch_6
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 745
    nop

    .line 766
    :goto_2
    iget v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempLeftWindSpeed:I

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-eq v8, v10, :cond_3

    .line 767
    aget-byte v8, p1, v3

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempLeftWindSpeed:I

    .line 768
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v3

    invoke-static {v10, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 770
    :cond_3
    iget v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempRightWindSpeed:I

    aget-byte v10, p1, v5

    invoke-static {v10, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-eq v8, v10, :cond_4

    .line 771
    aget-byte v8, p1, v5

    invoke-static {v8, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    iput v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempRightWindSpeed:I

    .line 772
    iget-object v8, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v8, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 778
    :cond_4
    aget-byte v8, p1, v5

    invoke-static {v8, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    packed-switch v8, :pswitch_data_1

    .line 781
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 782
    goto :goto_3

    .line 802
    :pswitch_7
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    goto :goto_3

    .line 799
    :pswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 800
    goto :goto_3

    .line 796
    :pswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 797
    goto :goto_3

    .line 793
    :pswitch_a
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 794
    goto :goto_3

    .line 790
    :pswitch_b
    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 791
    goto :goto_3

    .line 787
    :pswitch_c
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 788
    goto :goto_3

    .line 784
    :pswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 785
    nop

    .line 806
    :goto_3
    const/16 v3, 0x8

    aget-byte v3, p1, v3

    const/16 v5, 0xff

    and-int/2addr v3, v5

    .line 807
    .local v3, "mLeftTemperature":I
    const/16 v8, 0x9

    aget-byte v8, p1, v8

    and-int/2addr v8, v5

    .line 809
    .local v8, "mRightTemperature":I
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 810
    iget-object v10, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v4

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v10, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 811
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v4

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 812
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 814
    const-string v1, "HI"

    const v2, 0x7f0f00a3

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v6, "LO"

    const/16 v7, 0xfe

    if-ne v3, v7, :cond_5

    .line 815
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 816
    :cond_5
    if-ne v3, v5, :cond_6

    .line 817
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v9, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 819
    :cond_6
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v11, v3

    mul-float/2addr v11, v4

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v9, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 822
    :goto_4
    if-ne v8, v7, :cond_7

    .line 823
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 824
    :cond_7
    if-ne v8, v5, :cond_8

    .line 825
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 827
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v6, v8

    mul-float/2addr v6, v4

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 831
    :goto_5
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 832
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-gtz v1, :cond_9

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    .line 833
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 835
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 836
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 840
    :cond_b
    :goto_6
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

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method private ReadCDInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 413
    const/16 v0, 0x2e

    new-array v0, v0, [B

    .line 415
    .local v0, "bData":[B
    array-length v1, v0

    const/4 v2, 0x5

    const/4 v3, 0x0

    invoke-static {p1, v2, v0, v3, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 417
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const-string v2, "GB2312"

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 441
    :pswitch_0
    :try_start_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v4, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strDiscName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 444
    goto :goto_0

    .line 442
    :catch_0
    move-exception v1

    .line 443
    .local v1, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 445
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    goto :goto_0

    .line 434
    :pswitch_1
    :try_start_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v4, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strArtis:Ljava/lang/String;
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    .line 437
    goto :goto_0

    .line 435
    :catch_1
    move-exception v1

    .line 436
    .restart local v1    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 438
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    goto :goto_0

    .line 427
    :pswitch_2
    :try_start_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    new-instance v4, Ljava/lang/String;

    invoke-direct {v4, v0, v2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    iput-object v4, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strSong:Ljava/lang/String;
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    .line 430
    goto :goto_0

    .line 428
    :catch_2
    move-exception v1

    .line 429
    .restart local v1    # "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 431
    .end local v1    # "e":Ljava/io/UnsupportedEncodingException;
    goto :goto_0

    .line 419
    :pswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_CDState:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    const/16 v2, 0x9

    if-ne v1, v2, :cond_1

    .line 420
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const-string v2, "  "

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strSong:Ljava/lang/String;

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strDiscName:Ljava/lang/String;

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v2, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strArtis:Ljava/lang/String;

    .line 451
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->CanCDType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 453
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private ReadDataInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    iput v2, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskEffect:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    iput v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_PlayState:I

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    iput v4, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_TrackState:I

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    iput v5, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    const/4 v7, 0x7

    invoke-static {v6, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RPTState:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v4, p1, v5

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_RDMState:I

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v3, p1, v5

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_CDState:I

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v3, p1, v5

    const/4 v6, 0x0

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DVDUI:I

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v3, p1, v7

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountNum:I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v3, 0x9

    aget-byte v7, p1, v3

    const/16 v8, 0xa

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrNum:I

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    const/16 v8, 0xc

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    iput v7, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCountTime:I

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v7, 0xd

    aget-byte v9, p1, v7

    const/16 v10, 0xe

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    iput v9, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrTime:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v9, 0xf

    aget-byte v10, p1, v9

    const/16 v11, 0x10

    aget-byte v11, p1, v11

    invoke-static {v10, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    iput v10, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_nCurrFile:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_CDState:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskEffect:I

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    if-ne v0, v3, :cond_1

    .line 383
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const-string v3, "  "

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strSong:Ljava/lang/String;

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strDiscName:Ljava/lang/String;

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_strArtis:Ljava/lang/String;

    .line 388
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_DiskState:I

    if-ne v0, v4, :cond_2

    .line 389
    aput-byte v7, p1, v6

    .line 390
    const/16 v0, -0x6f

    aput-byte v0, p1, v4

    .line 391
    const-string v0, "CD"

    invoke-virtual {p0, p1, v0, v2, v8}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 392
    aput-byte v5, p1, v1

    .line 393
    invoke-virtual {p0, p1, v9}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 407
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->CanCDType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 409
    return-void
.end method

.method private ReadEQValueInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_0

    .line 1215
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bFad:B

    .line 1218
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 1219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBal:B

    .line 1222
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBass:B

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_2

    .line 1223
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bBass:B

    .line 1226
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bTre:B

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_3

    .line 1227
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bTre:B

    .line 1230
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    const/16 v1, 0x9

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_4

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bAsl:B

    .line 1234
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrVol:B

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_5

    .line 1235
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrVol:B

    .line 1238
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 1239
    return-void
.end method

.method private ReadPanelPress(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 592
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 593
    return-void

    .line 595
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isHandleSwcPress:Z

    .line 596
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    .line 597
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mSWCKeyIntervalTime:J

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 599
    const/16 v0, 0x57

    const-wide/16 v2, 0x4b0

    const/16 v4, 0x58

    const-wide/16 v5, 0x1f4

    sparse-switch p1, :sswitch_data_0

    goto :goto_0

    .line 644
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 645
    goto :goto_0

    .line 641
    :sswitch_1
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 642
    goto :goto_0

    .line 638
    :sswitch_2
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 639
    goto :goto_0

    .line 635
    :sswitch_3
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 636
    goto :goto_0

    .line 631
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 633
    goto :goto_0

    .line 627
    :sswitch_5
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 629
    goto :goto_0

    .line 623
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 625
    goto :goto_0

    .line 619
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 621
    goto :goto_0

    .line 616
    :sswitch_8
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 617
    goto :goto_0

    .line 612
    :sswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x320

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 614
    goto :goto_0

    .line 609
    :sswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 610
    goto :goto_0

    .line 605
    :sswitch_b
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 607
    goto :goto_0

    .line 601
    :sswitch_c
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 603
    nop

    .line 649
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_c
        0x3 -> :sswitch_b
        0x6 -> :sswitch_a
        0x9 -> :sswitch_9
        0x16 -> :sswitch_8
        0x17 -> :sswitch_7
        0x18 -> :sswitch_6
        0x19 -> :sswitch_5
        0x1a -> :sswitch_4
        0x20 -> :sswitch_3
        0x2b -> :sswitch_2
        0x2d -> :sswitch_1
        0x54 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadRadarFrontInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 888
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 890
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 891
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 892
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 895
    sget v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 896
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 897
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 900
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 901
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 904
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 977
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x4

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

    .line 978
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_3

    move v2, v5

    goto :goto_3

    :cond_3
    move v2, v4

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 982
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_4

    move v2, v5

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 983
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v9, 0x2

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_5

    move v2, v5

    goto :goto_5

    :cond_5
    move v2, v4

    :goto_5
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 984
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

    .line 986
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_8

    move v2, v5

    goto :goto_8

    :cond_8
    move v2, v4

    :goto_8
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 987
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    move v2, v5

    goto :goto_9

    :cond_9
    move v2, v4

    :goto_9
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 988
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_a

    move v2, v5

    goto :goto_a

    :cond_a
    move v2, v4

    :goto_a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 989
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_b

    move v2, v5

    goto :goto_b

    :cond_b
    move v2, v4

    :goto_b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_c

    move v2, v5

    goto :goto_c

    :cond_c
    move v2, v4

    :goto_c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 991
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_d

    move v2, v5

    goto :goto_d

    :cond_d
    move v2, v4

    :goto_d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 992
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_e

    move v2, v5

    goto :goto_e

    :cond_e
    move v2, v4

    :goto_e
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_f

    move v2, v5

    goto :goto_f

    :cond_f
    move v2, v4

    :goto_f
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_10

    move v2, v5

    goto :goto_10

    :cond_10
    move v2, v4

    :goto_10
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 996
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_11

    move v2, v5

    goto :goto_11

    :cond_11
    move v2, v4

    :goto_11
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_12

    move v2, v5

    goto :goto_12

    :cond_12
    move v2, v4

    :goto_12
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 999
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_13

    move v2, v5

    goto :goto_13

    :cond_13
    move v2, v4

    :goto_13
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_14

    move v2, v5

    goto :goto_14

    :cond_14
    move v2, v4

    :goto_14
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_15

    move v2, v5

    goto :goto_15

    :cond_15
    move v2, v4

    :goto_15
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1002
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_16

    move v2, v5

    goto :goto_16

    :cond_16
    move v2, v4

    :goto_16
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_17

    move v2, v5

    goto :goto_17

    :cond_17
    move v2, v4

    :goto_17
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_18

    move v2, v5

    goto :goto_18

    :cond_18
    move v2, v4

    :goto_18
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_19

    move v2, v5

    goto :goto_19

    :cond_19
    move v2, v4

    :goto_19
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1a

    move v2, v5

    goto :goto_1a

    :cond_1a
    move v2, v4

    :goto_1a
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1b

    move v2, v5

    goto :goto_1b

    :cond_1b
    move v2, v4

    :goto_1b
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1008
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1c

    move v2, v5

    goto :goto_1c

    :cond_1c
    move v2, v4

    :goto_1c
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1d

    move v2, v5

    goto :goto_1d

    :cond_1d
    move v2, v4

    :goto_1d
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1e

    move v2, v5

    goto :goto_1e

    :cond_1e
    move v2, v4

    :goto_1e
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_1f

    move v2, v5

    goto :goto_1f

    :cond_1f
    move v2, v4

    :goto_1f
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_20

    move v10, v5

    goto :goto_20

    :cond_20
    move v10, v4

    :goto_20
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_21

    move v10, v5

    goto :goto_21

    :cond_21
    move v10, v4

    :goto_21
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1014
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_22

    move v10, v5

    goto :goto_22

    :cond_22
    move v10, v4

    :goto_22
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_23

    move v10, v5

    goto :goto_23

    :cond_23
    move v10, v4

    :goto_23
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_24

    move v10, v5

    goto :goto_24

    :cond_24
    move v10, v4

    :goto_24
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_25

    move v10, v5

    goto :goto_25

    :cond_25
    move v10, v4

    :goto_25
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    if-ne v10, v5, :cond_26

    move v10, v5

    goto :goto_26

    :cond_26
    move v10, v4

    :goto_26
    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1020
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_27

    move v2, v5

    goto :goto_27

    :cond_27
    move v2, v4

    :goto_27
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1021
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_28

    aget-byte v2, p1, v0

    .line 1022
    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v7, :cond_28

    .line 1023
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1025
    :cond_28
    aget-byte v2, p1, v0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_29

    aget-byte v2, p1, v0

    .line 1026
    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_29

    .line 1027
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1030
    :cond_29
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1032
    aget-byte v2, p1, v0

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_2a

    aget-byte v2, p1, v0

    .line 1033
    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v8, :cond_2a

    .line 1034
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1037
    :cond_2a
    const/16 v0, 0xa

    aget-byte v2, p1, v0

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_2b

    aget-byte v2, p1, v0

    .line 1038
    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_2b

    .line 1039
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1041
    :cond_2b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1042
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1043
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1044
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1045
    aget-byte v2, p1, v0

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_2c

    .line 1046
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1048
    :cond_2c
    const/16 v0, 0xb

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_2d

    aget-byte v2, p1, v0

    .line 1049
    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_2d

    .line 1050
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1052
    :cond_2d
    aget-byte v2, p1, v0

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_2e

    aget-byte v2, p1, v0

    .line 1053
    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_2e

    .line 1054
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1056
    :cond_2e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1058
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1060
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    aget-byte v10, p1, v2

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1061
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1066
    aget-byte v0, p1, v2

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_2f

    aget-byte v0, p1, v2

    .line 1067
    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v9, :cond_2f

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1070
    :cond_2f
    const/16 v0, 0xd

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_30

    aget-byte v2, p1, v0

    .line 1071
    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_30

    .line 1072
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1074
    :cond_30
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1075
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1077
    aget-byte v2, p1, v0

    invoke-static {v2, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_31

    aget-byte v2, p1, v0

    .line 1078
    invoke-static {v2, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_31

    .line 1079
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1081
    :cond_31
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xe

    aget-byte v10, p1, v2

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1084
    aget-byte v0, p1, v2

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_32

    aget-byte v0, p1, v2

    .line 1085
    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v9, :cond_32

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1088
    :cond_32
    aget-byte v0, p1, v2

    invoke-static {v0, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_33

    aget-byte v0, p1, v2

    .line 1089
    invoke-static {v0, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v9, :cond_33

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1092
    :cond_33
    aget-byte v0, p1, v2

    invoke-static {v0, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_34

    aget-byte v0, p1, v2

    .line 1093
    invoke-static {v0, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v9, :cond_34

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v5, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1096
    :cond_34
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1098
    const/16 v0, 0xf

    aget-byte v2, p1, v0

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_35

    aget-byte v2, p1, v0

    .line 1099
    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_35

    .line 1100
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1102
    :cond_35
    aget-byte v2, p1, v0

    invoke-static {v2, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_36

    .line 1103
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v1, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1106
    :cond_36
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1107
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1108
    aget-byte v2, p1, v0

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_37

    aget-byte v2, p1, v0

    .line 1109
    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_37

    .line 1110
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1113
    :cond_37
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x10

    aget-byte v10, p1, v2

    invoke-static {v10, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1120
    aget-byte v0, p1, v2

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ltz v0, :cond_38

    aget-byte v0, p1, v2

    .line 1121
    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-gt v0, v9, :cond_38

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1124
    :cond_38
    const/16 v0, 0x11

    aget-byte v2, p1, v0

    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_39

    aget-byte v2, p1, v0

    .line 1125
    invoke-static {v2, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_39

    .line 1126
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v0

    invoke-static {v10, v6, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1129
    :cond_39
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1131
    aget-byte v2, p1, v0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3a

    aget-byte v2, p1, v0

    .line 1132
    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_3a

    .line 1133
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1135
    :cond_3a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v0

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1136
    aget-byte v2, p1, v0

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3b

    aget-byte v2, p1, v0

    .line 1137
    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v8, :cond_3b

    .line 1138
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1140
    :cond_3b
    const/16 v0, 0x12

    aget-byte v2, p1, v0

    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3c

    aget-byte v2, p1, v0

    .line 1141
    invoke-static {v2, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v1, :cond_3c

    .line 1142
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v0

    invoke-static {v4, v7, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1144
    :cond_3c
    aget-byte v2, p1, v0

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ltz v2, :cond_3d

    aget-byte v2, p1, v0

    .line 1145
    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-gt v2, v9, :cond_3d

    .line 1146
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v0, p1, v0

    invoke-static {v0, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1149
    :cond_3d
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->initSetting()V

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v5

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1152
    return-void
.end method

.method private SendSource([BI)I
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 1366
    const/4 v0, 0x0

    .line 1370
    .local v0, "len2":I
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, p1, v1

    .line 1371
    const/16 v3, -0x6f

    const/4 v4, 0x1

    aput-byte v3, p1, v4

    .line 1372
    iget v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurSource:I

    const/4 v5, 0x2

    const/4 v6, 0x3

    const/16 v7, 0xc

    sparse-switch v3, :sswitch_data_0

    .line 1416
    aput-byte v7, p1, v5

    .line 1417
    const-string v2, "Other"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    goto :goto_0

    .line 1412
    :sswitch_0
    aput-byte v1, p1, v5

    .line 1413
    const-string v2, "Power off"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1414
    goto :goto_0

    .line 1400
    :sswitch_1
    const/4 v2, 0x5

    aput-byte v2, p1, v5

    .line 1401
    const-string v2, "Phone"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1402
    goto :goto_0

    .line 1405
    :sswitch_2
    const-string v2, "Bt Music"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1406
    goto :goto_0

    .line 1392
    :sswitch_3
    const-string v2, "FRONT_AUX"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1393
    aput-byte v7, p1, v5

    .line 1394
    goto :goto_0

    .line 1387
    :sswitch_4
    new-array v2, v4, [Ljava/lang/Object;

    const-string v3, "request aux"

    aput-object v3, v2, v1

    const-string v3, "MazdaDataDecorder"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1388
    const-string v2, "AUX"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1389
    aput-byte v7, p1, v5

    .line 1390
    goto :goto_0

    .line 1408
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, p1, v5

    .line 1409
    const-string v2, "IPOD"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1410
    goto :goto_0

    .line 1383
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, p1, v5

    .line 1384
    const-string v2, "NAVI"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1385
    goto :goto_0

    .line 1396
    :sswitch_7
    const-string v2, "TV"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1397
    const/16 v2, 0x8

    aput-byte v2, p1, v5

    .line 1398
    goto :goto_0

    .line 1374
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, p1, v5

    .line 1375
    const-string v2, "DVD"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1376
    goto :goto_0

    .line 1379
    :sswitch_9
    aput-byte v2, p1, v5

    .line 1380
    const-string v2, "USB"

    invoke-virtual {p0, p1, v2, v6, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->StringToByte([BLjava/lang/String;II)Z

    .line 1381
    nop

    .line 1421
    :goto_0
    const/16 v0, 0xf

    .line 1422
    invoke-virtual {p0, p1, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1423
    return v1

    nop

    :sswitch_data_0
    .sparse-switch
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

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 51
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 51
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 865
    const/16 v0, 0x8

    .line 867
    .local v0, "radarData":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 868
    const/4 v0, 0x7

    goto :goto_0

    .line 869
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 870
    const/4 v0, 0x5

    goto :goto_0

    .line 871
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 872
    const/4 v0, 0x3

    goto :goto_0

    .line 873
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 874
    const/4 v0, 0x1

    goto :goto_0

    .line 875
    :cond_3
    if-nez p1, :cond_4

    .line 876
    const/16 v0, 0x8

    goto :goto_0

    .line 878
    :cond_4
    const/16 v0, 0x8

    .line 881
    :goto_0
    return v0
.end method

.method private initSetting()V
    .locals 4

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    if-nez v0, :cond_0

    .line 1931
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1932
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1933
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1934
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1935
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1936
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1937
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1938
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1939
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1940
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1941
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1942
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1943
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1944
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1945
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1946
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1947
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1948
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1949
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1950
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1951
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1952
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1953
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1954
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1955
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1956
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_mzd_conset_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1957
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1958
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1959
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1960
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1961
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1962
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1963
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1964
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1965
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1966
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1967
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1968
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1969
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1970
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1971
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1972
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1973
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1974
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1975
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1976
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1977
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1978
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1979
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1980
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1981
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1982
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1983
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1984
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1985
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1986
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1987
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1988
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1989
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1990
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1991
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1992
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1994
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f162c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1997
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1632

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1998
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_off_light_door_open:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1636

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2001
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_unlock_levea:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2003
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1637

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_no_key_lock_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2006
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1638

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_relock_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2009
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1639

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_unlock_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2012
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2013
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_3_flash_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2016
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_turn_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2019
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sensity_wiper:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2021
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f163f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2022
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_inner_light_delay:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1640

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_auto_big_light_open:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1646

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2028
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_light_not_off_tips:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2030
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1647

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_turn_front_light_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f164d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2034
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_brightness_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2036
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f164e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2037
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_auto_drive:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2039
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f164f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2040
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drive_navi:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1650

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2043
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_intell_brake_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2045
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1654

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2046
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_oil_eco_sync_avg_mile:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2048
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1651

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2049
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2051
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1649

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2052
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_big_light_timer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2054
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d8f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2055
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2057
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d90

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2058
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_warn_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2060
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2061
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_sbs_warn_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2063
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2064
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drss_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2066
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0d93

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2067
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_drss_warn_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2069
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2299

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2070
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor_sys:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2072
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2073
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_switch:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2075
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2076
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2078
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f27fb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2079
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_limit_speed_warn_distance:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2081
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2552

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2082
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2551

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2085
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_timmer:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2087
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2550

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2088
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_lane_miss_warn_eq:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2293

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2091
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_bibi_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2093
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2597

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2094
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_longlong_volume:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2096
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2650

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_off_home_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f018b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_day_light:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c34

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_distance_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0c43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_temp_unit:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_blind_monitor:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2718

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_traffic_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2114
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2915

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_warn_timing:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2688

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2118
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_park_sensor_guilder:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2703

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_park_sensor_warn_volum:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2123
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26a3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2124
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_pedal_misuse_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2361

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_crusize_ok_sound:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0297

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2130
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_mirror_auto_fold:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2132
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f26f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_rear_defrost:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2628

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_oil_cover_auto_lock_time:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f25b9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_meter_display:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f22d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_car_msg_warn_volum:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24bd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_hud_display:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1327

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2148
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_hud_ctrl:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f24be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v1, 0xa

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "-15"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24bb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2156
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "-5"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f24bf    # 1.902704E38f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 2160
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1f09

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_0x39:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a5f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f10e0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2169
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View_route:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11d6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_360View_camera:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2174
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2752

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_radar_flag:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2505

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_alarm_reset:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2180
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_language:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2182
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2193

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->str_0x7E3F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 2186
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b6

    if-eq v0, v1, :cond_2

    .line 2187
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b5

    if-eq v0, v1, :cond_2

    .line 2188
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4bd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2254
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2255
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    goto/16 :goto_1

    .line 2189
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 2190
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2191
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2192
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_light_door_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2193
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_levea:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2194
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_no_key_lock_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2195
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_relock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2196
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_unlock_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_3_flash_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2198
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2199
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sensity_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2200
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_inner_light_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2201
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_auto_big_light_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2202
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_light_not_off_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2203
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_turn_front_light_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2204
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_brightness_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_auto_drive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2206
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drive_navi:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2207
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_intell_brake_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2208
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_eco_sync_avg_mile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2209
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2210
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_big_light_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2211
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2212
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2213
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_sbs_warn_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2214
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2215
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_drss_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2216
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2217
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_switch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2218
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2219
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_limit_speed_warn_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2220
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2221
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_timer:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2222
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_lane_miss_warn_eq:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2223
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_bibi_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2224
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_longlong_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2225
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2226
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_day_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2227
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_distance_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2228
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_temp_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_blind_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2230
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_traffic_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_warn_timing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2232
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_park_sensor_guilder:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2233
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_park_sensor_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2234
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_pedal_misuse_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2235
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_crusize_ok_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2236
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_mirror_auto_fold:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2237
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_rear_defrost:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2238
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_oil_cover_auto_lock_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2239
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_meter_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2240
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_car_msg_warn_volum:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2241
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2242
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2243
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2244
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2245
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2246
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2247
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2248
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2249
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2250
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    .line 2258
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->menu_nomal:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v1, 0x7f0f1555

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 2259
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->menu_nomal:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->setting_list:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 2260
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->menu_nomal:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 2261
    return-void
.end method

.method private initVirtualButton()V
    .locals 3

    .line 2387
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 2388
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 2389
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1656

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1665

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f165c    # 1.901957E38f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2392
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f1660

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const v1, 0x7f0f166a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 2396
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 2397
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2396
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2399
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private read360Info([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 363
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handle360Video(Z)V

    .line 364
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1190
    return-void

    .line 1192
    :cond_0
    const/4 v0, 0x0

    .line 1194
    .local v0, "eps":I
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    shl-int/lit8 v1, v2, 0x8

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    int-to-short v1, v1

    .line 1195
    .local v1, "data":S
    const-wide v2, 0x4080e00000000000L    # 540.0

    const-wide/high16 v4, 0x404b000000000000L    # 54.0

    if-lez v1, :cond_1

    .line 1196
    const/4 v6, -0x1

    .line 1197
    .local v6, "direction":I
    int-to-double v7, v1

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    goto :goto_0

    .line 1199
    .end local v6    # "direction":I
    :cond_1
    const/4 v6, 0x1

    .line 1200
    .restart local v6    # "direction":I
    neg-int v7, v1

    int-to-double v7, v7

    mul-double/2addr v7, v4

    div-double/2addr v7, v2

    double-to-int v0, v7

    .line 1202
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v6, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1203
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 244
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 245
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 248
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 249
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    .line 250
    .local v0, "EngineSpeedValue":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "r/min"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 251
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 252
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f091e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 256
    const/4 v1, 0x6

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    mul-int/lit16 v1, v1, 0x100

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 257
    .local v1, "currentSpeed":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v4, 0x7f0f0d21

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    .line 259
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemCurrentSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f15f4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 263
    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    mul-int/lit16 v2, v2, 0x100

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    mul-int/lit16 v3, v3, 0x100

    add-int/2addr v2, v3

    const/16 v3, 0xa

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    .line 264
    .local v2, "currentMile":I
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f1808

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 265
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 266
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->itemTotalMile:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 269
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v4, 0x1

    aget-byte v4, p1, v4

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 270
    return-void
.end method

.method private readCarStateInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1158
    const/4 v0, 0x0

    .line 1159
    .local v0, "needNotifyUI":Z
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDataTemp:[B

    const/4 v2, 0x0

    aget-byte v3, v1, v2

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x1

    if-eq v3, v5, :cond_2

    .line 1160
    aget-byte v3, p1, v4

    aput-byte v3, v1, v2

    .line 1161
    iget v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mtemp:I

    aget-byte v3, p1, v4

    const/4 v5, 0x3

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-eq v1, v3, :cond_2

    .line 1162
    aget-byte v1, p1, v4

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mtemp:I

    .line 1163
    if-ne v1, v6, :cond_0

    .line 1164
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const v3, 0x7f0f06cb

    iput v3, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->bHandBrake:I

    goto :goto_0

    .line 1166
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const v3, 0x7f0f06cf

    iput v3, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->bHandBrake:I

    .line 1168
    :goto_0
    const/4 v0, 0x1

    .line 1169
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-object v8, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mItemOBDDatas:Ljava/util/ArrayList;

    const v9, 0x7f0f06ca

    const v10, 0x7f08047a

    iget v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mtemp:I

    if-eq v1, v6, :cond_1

    move v11, v6

    goto :goto_1

    :cond_1
    move v11, v2

    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget v1, v1, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->bHandBrake:I

    .line 1171
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    .line 1169
    move-object v7, p0

    invoke-direct/range {v7 .. v12}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I

    .line 1175
    :cond_2
    const/4 v1, 0x7

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 1176
    .local v1, "brightness":I
    new-array v3, v6, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "brightness"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v2, "MazdaDataDecorder"

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1177
    const/16 v2, 0xa

    if-lt v1, v2, :cond_3

    .line 1178
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handleCanIlluminPWM(I)V

    .line 1181
    :cond_3
    if-eqz v0, :cond_4

    .line 1182
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 1183
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v3, p1, v6

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1185
    :cond_4
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorArray:[B

    const/4 v1, 0x4

    aget-byte v0, v0, v1

    aget-byte v2, p1, v1

    if-eq v0, v2, :cond_1

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 845
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 849
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "mFrontLeft:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MazdaDataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 850
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v4

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v4

    .line 853
    .local v1, "nIsHasOneOpen":I
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 854
    if-nez v1, :cond_0

    .line 855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 857
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 860
    :goto_0
    if-ltz p2, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mDoorArray:[B

    invoke-static {p1, v3, v0, v3, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 862
    .end local v1    # "nIsHasOneOpen":I
    :cond_1
    return-void
.end method

.method private readIllBright([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1206
    const/4 v0, 0x7

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 1207
    .local v0, "brightness":I
    if-ltz v0, :cond_0

    const/16 v1, 0x64

    if-ge v0, v1, :cond_0

    .line 1208
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handleCanIlluminPWM(I)V

    .line 1210
    :cond_0
    return-void
.end method

.method private readKnob([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 657
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    .line 672
    :pswitch_0
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentSelKnob:B

    sub-int/2addr v0, v2

    .line 673
    .local v0, "selected":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentSelKnob:B

    .line 674
    if-lez v0, :cond_1

    .line 675
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 676
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 675
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_4

    .line 678
    :cond_1
    if-gez v0, :cond_5

    .line 679
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    neg-int v2, v0

    if-ge v1, v2, :cond_2

    .line 680
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 679
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .end local v1    # "i":I
    :cond_2
    goto :goto_4

    .line 659
    .end local v0    # "selected":I
    :pswitch_1
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentVolKnob:B

    sub-int/2addr v0, v2

    .line 660
    .local v0, "volAdd":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->m_bCurrentVolKnob:B

    .line 661
    if-lez v0, :cond_4

    .line 662
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 663
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 662
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .end local v1    # "i":I
    :cond_3
    goto :goto_4

    .line 665
    :cond_4
    if-gez v0, :cond_5

    .line 666
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    neg-int v2, v0

    if-ge v1, v2, :cond_5

    .line 667
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 666
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 687
    .end local v0    # "volAdd":I
    .end local v1    # "i":I
    :cond_5
    :goto_4
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 912
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 917
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v1, 0x6

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/4 v2, 0x7

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 919
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v3, 0x8

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    const/16 v4, 0x9

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 921
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 926
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    sput v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbackCarStatus:I

    .line 928
    sget v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 929
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 933
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 937
    :cond_1
    :goto_0
    return-void
.end method

.method private sendMediaInfo()V
    .locals 0

    .line 1494
    return-void
.end method

.method private updateCarType()V
    .locals 6

    .line 178
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 179
    .local v1, "cartype":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 180
    const/4 v2, 0x1

    const/16 v4, 0x24

    aput-byte v4, v1, v2

    .line 181
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0xa

    const/4 v5, 0x3

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 223
    :pswitch_0
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 224
    goto :goto_0

    .line 220
    :pswitch_1
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 221
    goto :goto_0

    .line 204
    :pswitch_2
    aput-byte v4, v1, v3

    .line 205
    goto :goto_0

    .line 217
    :pswitch_3
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 218
    goto :goto_0

    .line 210
    :pswitch_4
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 211
    goto :goto_0

    .line 214
    :pswitch_5
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 215
    goto :goto_0

    .line 207
    :pswitch_6
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 208
    goto :goto_0

    .line 201
    :pswitch_7
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 202
    goto :goto_0

    .line 198
    :pswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 199
    goto :goto_0

    .line 195
    :pswitch_9
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 196
    goto :goto_0

    .line 192
    :pswitch_a
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 193
    goto :goto_0

    .line 189
    :pswitch_b
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 190
    goto :goto_0

    .line 186
    :pswitch_c
    aput-byte v0, v1, v3

    .line 187
    goto :goto_0

    .line 183
    :pswitch_d
    aput-byte v5, v1, v3

    .line 184
    nop

    .line 228
    :goto_0
    aput-byte v4, v1, v5

    .line 229
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 230
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x4b0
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
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private updateItemOBDData(Ljava/util/ArrayList;IIZLjava/lang/Object;)I
    .locals 9
    .param p2, "nameRid"    # I
    .param p3, "imageRid"    # I
    .param p4, "signal"    # Z
    .param p5, "value"    # Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;",
            ">;IIZ",
            "Ljava/lang/Object;",
            ")I"
        }
    .end annotation

    .line 1537
    .local p1, "itemOBDData_hiworlds":Ljava/util/ArrayList;, "Ljava/util/ArrayList<Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;>;"
    const/4 v0, 0x0

    .line 1538
    .local v0, "n":I
    const/4 v1, 0x0

    .line 1539
    .local v1, "index":I
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_1

    .line 1540
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;

    iget v2, v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;->mNameRid:I

    if-ne v2, p2, :cond_0

    .line 1541
    const/4 v0, 0x1

    .line 1542
    goto :goto_1

    .line 1539
    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 1545
    :cond_1
    :goto_1
    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    .line 1546
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;

    iput-object p5, v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;->mValue:Ljava/lang/Object;

    .line 1547
    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;

    iput-boolean p4, v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;->mSignal:Z

    goto :goto_2

    .line 1549
    :cond_2
    new-instance v2, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;

    const/4 v4, 0x1

    move-object v3, v2

    move v5, p2

    move v6, p3

    move v7, p4

    move-object v8, p5

    invoke-direct/range {v3 .. v8}, Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;-><init>(ZIIZLjava/lang/Object;)V

    .line 1551
    .local v2, "itemOBDData":Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1553
    .end local v2    # "itemOBDData":Lcom/hcn/autocan/hiworld/Mazda/ItemOBDData_hiworld;
    :goto_2
    return v0
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 3
    .param p1, "id"    # I

    .line 1428
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4ba

    if-eq v0, v1, :cond_1

    .line 1429
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4bb

    if-eq v0, v1, :cond_1

    .line 1430
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4bc

    if-eq v0, v1, :cond_1

    .line 1431
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b3

    if-eq v0, v1, :cond_1

    .line 1432
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b0

    if-eq v0, v1, :cond_1

    .line 1433
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4be

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 1441
    :cond_0
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 1451
    :pswitch_1
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCallStatus()V

    .line 1452
    goto :goto_0

    .line 1449
    :pswitch_2
    goto :goto_0

    .line 1446
    :pswitch_3
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCallStatus()V

    .line 1447
    nop

    .line 1456
    :goto_0
    return-void

    .line 1434
    :cond_1
    :goto_1
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 1435
    .local v0, "btData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 1436
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 1437
    const/4 v1, 0x2

    const/16 v2, 0xa

    aput-byte v2, v0, v1

    .line 1438
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1439
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 465
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 274
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurSource:I

    if-eq v0, p1, :cond_0

    .line 275
    iput p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurSource:I

    .line 277
    :cond_0
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendData(III)Z

    .line 278
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1593
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1594
    if-nez p1, :cond_0

    .line 1595
    return-void

    .line 1597
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1598
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 1600
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1599
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1601
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1602
    const-class v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaEQFragment;

    .line 1604
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1603
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1605
    :cond_2
    const v0, 0x7f08027c

    if-ne p2, v0, :cond_3

    .line 1606
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    .line 1607
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1608
    :cond_3
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_4

    .line 1609
    const-class v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaCDFragment;

    .line 1611
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1610
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1612
    :cond_4
    const v0, 0x7f08021d

    if-ne p2, v0, :cond_5

    .line 1613
    const-class v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaAxelaOilFragment;

    .line 1615
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 1614
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1616
    :cond_5
    const v0, 0x7f080217

    if-ne p2, v0, :cond_6

    .line 1617
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1619
    :cond_6
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 287
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 331
    :sswitch_0
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadSettingInfo_HUB([BI)V

    .line 332
    goto/16 :goto_1

    .line 328
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadSettingInfo([BI)V

    .line 329
    goto/16 :goto_1

    .line 325
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readRadarInfo([BI)V

    .line 326
    goto/16 :goto_1

    .line 322
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadAirInfo([BI)V

    .line 323
    goto/16 :goto_1

    .line 319
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readKnob([BI)V

    .line 320
    goto/16 :goto_1

    .line 307
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x4b6

    if-eq v1, v3, :cond_0

    .line 308
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x4ba

    if-eq v1, v3, :cond_0

    .line 309
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x4bb

    if-eq v1, v3, :cond_0

    .line 310
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x4bd

    if-ne v1, v3, :cond_4

    .line 311
    :cond_0
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 312
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadPanelPress(I)V

    goto :goto_1

    .line 314
    :cond_1
    iget v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handlePanelRelease(I)V

    goto :goto_1

    .line 346
    :sswitch_6
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readOilInfo1([BI)V

    .line 348
    :sswitch_7
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readOilInfo2([BI)V

    .line 350
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readCarInfo([BI)V

    .line 351
    goto :goto_1

    .line 304
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readDoorInfo([BI)V

    .line 305
    goto :goto_1

    .line 289
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempData:Ljava/lang/String;

    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 290
    return v2

    .line 293
    :cond_2
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->tempData:Ljava/lang/String;

    .line 294
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readCarStateInfo([BI)V

    .line 295
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    if-ne v1, v0, :cond_3

    .line 296
    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 298
    :cond_3
    iget v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->handleSWCRelease(I)V

    .line 300
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readAngleInfo([BI)V

    .line 301
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->readIllBright([BI)V

    .line 302
    goto :goto_1

    .line 334
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 335
    goto :goto_1

    .line 353
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->read360Info([BI)V

    .line 354
    goto :goto_1

    .line 340
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadDataInfo([BI)V

    .line 341
    goto :goto_1

    .line 337
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadEQValueInfo([BI)V

    .line 338
    goto :goto_1

    .line 343
    :sswitch_f
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ReadCDInfo([BI)V

    .line 344
    nop

    .line 358
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 359
    return v2

    :sswitch_data_0
    .sparse-switch
        -0x5b -> :sswitch_f
        -0x5a -> :sswitch_e
        -0x52 -> :sswitch_d
        -0x18 -> :sswitch_c
        -0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x14 -> :sswitch_6
        0x15 -> :sswitch_7
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x31 -> :sswitch_3
        0x32 -> :sswitch_8
        0x41 -> :sswitch_2
        0x78 -> :sswitch_1
        0x79 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 1305
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radio freq="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " radio freqNum="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " radio band ="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "MazdaDataDecorder"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1309
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 1310
    .local v1, "mFreqNum":I
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-double v4, v4

    const-wide v6, 0x3f847ae147ae147bL    # 0.01

    mul-double/2addr v4, v6

    double-to-float v4, v4

    .line 1311
    .local v4, "mFrep":F
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 1314
    .local v5, "mBand":I
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->pDataRadio:[B

    const/16 v7, 0xd

    aput-byte v7, v6, v3

    .line 1315
    const/16 v7, -0x6f

    aput-byte v7, v6, v0

    .line 1316
    add-int/lit8 v7, v5, 0x1

    int-to-byte v7, v7

    const/4 v8, 0x2

    aput-byte v7, v6, v8

    .line 1318
    new-instance v6, Ljava/text/DecimalFormat;

    const-string v7, ".00"

    invoke-direct {v6, v7}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    .line 1319
    .local v6, "dc":Ljava/text/DecimalFormat;
    float-to-double v7, v4

    invoke-virtual {v6, v7, v8}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v7

    .line 1320
    .local v7, "sendData":Ljava/lang/String;
    const/4 v8, 0x3

    if-ge v5, v8, :cond_0

    .line 1321
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "MHz"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    .line 1323
    :cond_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "KHz"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 1325
    :goto_0
    new-array v8, v0, [Ljava/lang/Object;

    aput-object v7, v8, v3

    invoke-static {v2, v8}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1326
    const/4 v8, 0x0

    .local v8, "i":I
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v8, v9, :cond_1

    .line 1327
    iget-object v9, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->pDataRadio:[B

    add-int/lit8 v10, v8, 0x3

    invoke-virtual {v7, v8}, Ljava/lang/String;->charAt(I)C

    move-result v11

    int-to-byte v11, v11

    aput-byte v11, v9, v10

    .line 1326
    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    .line 1330
    .end local v8    # "i":I
    :cond_1
    sget v8, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurMode:I

    if-ne v8, v0, :cond_2

    .line 1331
    new-array v0, v0, [Ljava/lang/Object;

    const-string v8, "send data success"

    aput-object v8, v0, v3

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->pDataRadio:[B

    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1334
    :cond_2
    return v3
.end method

.method public ReadSettingInfo_HUB([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 941
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 942
    aget-byte v1, p1, v2

    const/4 v3, 0x6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    add-int/lit8 v1, v1, -0xf

    .line 943
    .local v1, "hud_heigth_value":I
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 944
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_ctrl:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v6, p1, v2

    const/4 v8, 0x1

    invoke-static {v6, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 946
    const/4 v5, 0x3

    aget-byte v6, p1, v5

    const/4 v9, 0x4

    invoke-static {v6, v9, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    const/4 v10, 0x5

    sub-int/2addr v6, v10

    .line 947
    .local v6, "hud_brigthness_value":I
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 949
    aget-byte v11, p1, v5

    const/4 v12, 0x0

    invoke-static {v11, v12, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    sub-int/2addr v11, v10

    .line 950
    .local v11, "hud_tilt_value":I
    iget-object v13, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v13, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 952
    iget-object v7, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_off_home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v13, p1, v9

    invoke-static {v13, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v8, :cond_0

    move v3, v8

    goto :goto_0

    :cond_0
    move v3, v12

    :goto_0
    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 954
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v9

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_1

    move v7, v8

    goto :goto_1

    :cond_1
    move v7, v12

    :goto_1
    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 955
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v7, p1, v10

    invoke-static {v7, v10, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 957
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_2

    move v4, v8

    goto :goto_2

    :cond_2
    move v4, v12

    :goto_2
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 958
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 960
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_3

    move v4, v8

    goto :goto_3

    :cond_3
    move v4, v12

    :goto_3
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 961
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3B:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 963
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v8, :cond_4

    move v4, v8

    goto :goto_4

    :cond_4
    move v4, v12

    :goto_4
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 964
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3C:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v10

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 966
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v8, :cond_5

    move v2, v8

    goto :goto_5

    :cond_5
    move v2, v12

    :goto_5
    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 967
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_0x3D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_amp_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v10

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 971
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->initSetting()V

    .line 972
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 973
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    aget-byte v3, p1, v8

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 974
    return-void
.end method

.method public RequestData()V
    .locals 4

    .line 1512
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1513
    const/4 v0, 0x4

    new-array v0, v0, [B

    fill-array-data v0, :array_0

    .line 1515
    .local v0, "request_data":[B
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1516
    const/16 v2, 0x1e

    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 1518
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1519
    const/16 v2, 0x1a

    aput-byte v2, v0, v3

    .line 1521
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1523
    .end local v0    # "request_data":[B
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v0

    if-nez v0, :cond_1

    .line 1524
    const/4 v0, 0x0

    const/16 v2, 0x24

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendData(III)Z

    .line 1526
    :cond_1
    return-void

    nop

    :array_0
    .array-data 1
        -0x70t
        0x2t
        0x1ft
        0x0t
    .end array-data
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 1253
    const/16 v0, 0xf

    :try_start_0
    new-array v0, v0, [B

    .line 1254
    .local v0, "candata":[B
    const/4 v1, 0x0

    .line 1255
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x0

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
    goto :goto_0

    .line 1257
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
    :pswitch_0
    if-eq p2, v3, :cond_0

    if-eq p2, v2, :cond_0

    .line 1258
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 1260
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
    :cond_0
    const/16 v2, 0xc

    if-ne p2, v2, :cond_1

    .line 1261
    const/4 v1, 0x0

    .line 1262
    goto :goto_0

    .line 1263
    :cond_1
    const/4 v2, 0x1

    if-ne p2, v2, :cond_2

    .line 1264
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->RadioInfo()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1265
    monitor-exit p0

    return v4

    .line 1283
    :cond_2
    const/16 v2, 0x1e

    :try_start_1
    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendSource([BI)I

    move-result v2

    move v1, v2

    .line 1284
    goto :goto_0

    .line 1287
    :pswitch_1
    sget v5, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurMode:I

    if-eq v5, v3, :cond_3

    sget v3, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurMode:I

    if-ne v3, v2, :cond_4

    .line 1288
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendMediaInfo()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 1290
    :cond_4
    monitor-exit p0

    return v4

    .line 1295
    :goto_0
    if-nez v1, :cond_5

    .line 1296
    monitor-exit p0

    return v4

    .line 1298
    :cond_5
    :try_start_2
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 1300
    monitor-exit p0

    return v4

    .line 1252
    .end local v0    # "candata":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method StringToByte([BLjava/lang/String;II)Z
    .locals 6
    .param p1, "data"    # [B
    .param p2, "string"    # Ljava/lang/String;
    .param p3, "begin"    # I
    .param p4, "needLen"    # I

    .line 1338
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p4, :cond_0

    .line 1339
    add-int v1, v0, p3

    const/4 v2, 0x0

    aput-byte v2, p1, v1

    .line 1338
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1341
    .end local v0    # "i":I
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object v0

    .line 1343
    .local v0, "str":[C
    array-length v1, v0

    sub-int v1, p4, v1

    div-int/lit8 v1, v1, 0x2

    .line 1344
    .local v1, "begin2":I
    array-length v2, v0

    .line 1345
    .local v2, "len":I
    if-gez v1, :cond_1

    .line 1346
    const/4 v1, 0x0

    .line 1347
    move v2, p4

    .line 1349
    :cond_1
    const/4 v3, 0x0

    .local v3, "j":I
    :goto_1
    if-ge v3, v2, :cond_2

    .line 1350
    add-int v4, v3, p3

    add-int/2addr v4, v1

    aget-char v5, v0, v3

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    aput-byte v5, p1, v4

    .line 1349
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 1353
    .end local v3    # "j":I
    :cond_2
    const/4 v3, 0x1

    return v3
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 2376
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2377
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->time:Landroid/text/format/Time;

    .line 2378
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 2380
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->updateCarType()V

    .line 2382
    :cond_0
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

    .line 1362
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendData(III)Z

    .line 1363
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1499
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->curMute:Z

    if-eq v0, p1, :cond_1

    .line 1500
    iput-boolean p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->curMute:Z

    .line 1501
    const/16 v0, 0xa

    const/16 v1, 0x84

    if-eqz p1, :cond_0

    .line 1502
    const/4 v2, 0x1

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendData(III)Z

    goto :goto_0

    .line 1504
    :cond_0
    const/4 v2, 0x0

    invoke-virtual {p0, v1, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->SendData(III)Z

    .line 1507
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 3
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2266
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2268
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2270
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 2271
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2272
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f2505

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2274
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_instrument_maintenance_alarm_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 2276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2279
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 8
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2283
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2284
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2285
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2286
    const/16 v3, 0x7e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2287
    const/4 v3, 0x2

    const/16 v5, 0xa

    aput-byte v5, v0, v3

    .line 2288
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 2289
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f24be

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    .line 2290
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2291
    .local v1, "showValue":I
    const/16 v6, 0x35

    aput-byte v6, v0, v2

    .line 2292
    sub-int/2addr v1, v4

    .line 2293
    const/16 v2, -0xf

    if-gt v1, v2, :cond_0

    .line 2294
    const/16 v1, -0xf

    .line 2296
    :cond_0
    add-int/lit8 v2, v1, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2297
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2298
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 2299
    .end local v1    # "showValue":I
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f24bb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v6, -0x5

    if-eqz v1, :cond_3

    .line 2300
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2301
    .restart local v1    # "showValue":I
    const/16 v7, 0x36

    aput-byte v7, v0, v2

    .line 2302
    sub-int/2addr v1, v4

    .line 2303
    if-gt v1, v6, :cond_2

    .line 2304
    const/4 v1, -0x5

    .line 2306
    :cond_2
    add-int/lit8 v2, v1, 0x5

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2307
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2308
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .end local v1    # "showValue":I
    goto :goto_0

    .line 2309
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v7, 0x7f0f24bf    # 1.902704E38f

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2311
    .restart local v1    # "showValue":I
    const/16 v7, 0x37

    aput-byte v7, v0, v2

    .line 2312
    sub-int/2addr v1, v4

    .line 2313
    if-gt v1, v6, :cond_4

    .line 2314
    const/4 v1, -0x5

    .line 2316
    :cond_4
    add-int/lit8 v2, v1, 0x5

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2317
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2318
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2309
    .end local v1    # "showValue":I
    :cond_5
    :goto_0
    nop

    .line 2320
    :goto_1
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 7
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2324
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2325
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2326
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2327
    const/16 v3, 0x7e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2328
    const/4 v3, 0x2

    const/16 v5, 0xa

    aput-byte v5, v0, v3

    .line 2329
    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 2330
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f24be

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const-string v3, ""

    const/4 v5, 0x5

    if-eqz v1, :cond_1

    .line 2332
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2333
    .local v1, "showValue":I
    const/16 v6, 0x35

    aput-byte v6, v0, v2

    .line 2334
    add-int/2addr v1, v4

    .line 2335
    const/16 v2, 0xf

    if-lt v1, v2, :cond_0

    .line 2336
    const/16 v1, 0xf

    .line 2338
    :cond_0
    add-int/lit8 v2, v1, 0xf

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2339
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_height:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2340
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 2342
    .end local v1    # "showValue":I
    goto/16 :goto_1

    .line 2343
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f24bb

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 2344
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2345
    .restart local v1    # "showValue":I
    const/16 v6, 0x36

    aput-byte v6, v0, v2

    .line 2346
    add-int/2addr v1, v4

    .line 2347
    if-lt v1, v5, :cond_2

    .line 2348
    const/4 v1, 0x5

    .line 2350
    :cond_2
    add-int/lit8 v2, v1, 0x5

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2351
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_brigthness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2352
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .end local v1    # "showValue":I
    goto :goto_0

    .line 2353
    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v6, 0x7f0f24bf    # 1.902704E38f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 2354
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    .line 2355
    .restart local v1    # "showValue":I
    const/16 v6, 0x37

    aput-byte v6, v0, v2

    .line 2356
    add-int/2addr v1, v4

    .line 2357
    if-lt v1, v5, :cond_4

    .line 2358
    const/4 v1, 0x5

    .line 2360
    :cond_4
    add-int/lit8 v2, v1, 0x5

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 2361
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->item_hud_tilt:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2362
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2353
    .end local v1    # "showValue":I
    :cond_5
    :goto_0
    nop

    .line 2364
    :goto_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1532
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 1244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    if-nez v0, :cond_0

    .line 1245
    new-instance v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    .line 1247
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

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

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 6

    .line 691
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4bb

    if-ne v1, v0, :cond_0

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    return-object v0

    .line 693
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-ne v0, v1, :cond_1

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v1, v0, v4

    aput v5, v1, v5

    .line 695
    aget-object v1, v0, v3

    aput v5, v1, v5

    .line 696
    aget-object v0, v0, v2

    aput v5, v0, v5

    goto :goto_0

    .line 697
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b4

    if-ne v0, v1, :cond_2

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v1, v0, v5

    aput v5, v1, v5

    .line 699
    aget-object v1, v0, v3

    aput v5, v1, v5

    .line 700
    aget-object v0, v0, v2

    aput v5, v0, v5

    goto :goto_0

    .line 701
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4b5

    if-ne v0, v1, :cond_3

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v0, v0, v4

    aput v5, v0, v5

    goto :goto_0

    .line 703
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4ba

    if-ne v0, v1, :cond_4

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    const/4 v1, 0x1

    aget-object v1, v0, v1

    aput v5, v1, v5

    .line 705
    aget-object v0, v0, v4

    aput v5, v0, v5

    goto :goto_0

    .line 706
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x4bd

    if-ne v0, v1, :cond_5

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v0, v0, v4

    aput v5, v0, v5

    goto :goto_0

    .line 709
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

    aget-object v1, v0, v4

    aput v5, v1, v5

    .line 710
    aget-object v1, v0, v3

    aput v5, v1, v5

    .line 711
    aget-object v1, v0, v2

    aput v5, v1, v5

    .line 712
    const/4 v1, 0x5

    aget-object v0, v0, v1

    aput v5, v0, v5

    .line 714
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->ToyotaMenuItemData:[[I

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

    .line 2368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 560
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 561
    return-void

    .line 564
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 565
    return-void

    .line 568
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    const/16 v1, 0xa4

    const/16 v2, 0x1a

    if-nez v0, :cond_3

    .line 569
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v2, :cond_2

    .line 570
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 572
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 576
    :cond_3
    :goto_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_4

    .line 577
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-ne v0, v1, :cond_4

    .line 578
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 583
    :cond_4
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    .line 584
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 586
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 587
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mSWCKeyIntervalTime:J

    .line 588
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 458
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 459
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mSWCKeyIntervalTime:J

    .line 460
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 470
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 471
    return-void

    .line 473
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->swcState:Z

    if-eqz v0, :cond_1

    .line 474
    return-void

    .line 476
    :cond_1
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->swcState:Z

    .line 478
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isHandleSwcPress:Z

    .line 479
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    .line 480
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mSWCKeyIntervalTime:J

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 482
    const/16 v1, 0x133

    const/16 v3, 0x12e

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 528
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 524
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 525
    goto/16 :goto_1

    .line 520
    :pswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 522
    goto :goto_1

    .line 516
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 518
    goto :goto_1

    .line 513
    :pswitch_4
    iput v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 514
    goto :goto_1

    .line 510
    :pswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 511
    goto :goto_1

    .line 496
    :pswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x4bb

    const/16 v4, 0xe7

    if-ne v0, v2, :cond_5

    .line 497
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    .line 498
    iput v3, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 499
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-ne v0, v2, :cond_3

    goto :goto_0

    .line 502
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-ne v0, v1, :cond_6

    .line 503
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 501
    :cond_4
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 506
    :cond_5
    iput v4, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_1

    .line 492
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_1

    .line 488
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    goto :goto_1

    .line 484
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 486
    nop

    .line 531
    :cond_6
    :goto_1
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
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 535
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 536
    return-void

    .line 539
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 540
    return-void

    .line 543
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 544
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 545
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 547
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->PerformSWCKey(I)V

    .line 551
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->swcState:Z

    .line 552
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mbSWCLongPress:Z

    .line 553
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 555
    iput v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCurrentSWCKeyCode:I

    .line 556
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mSWCKeyIntervalTime:J

    .line 557
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2403
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 2404
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2405
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2406
    const/4 v1, 0x1

    const/16 v2, -0x6f

    aput-byte v2, v0, v1

    .line 2407
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    .line 2408
    .local v1, "id":I
    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    .line 2425
    return-void

    .line 2422
    :sswitch_0
    const/16 v3, -0x7b

    aput-byte v3, v0, v2

    .line 2423
    goto :goto_0

    .line 2419
    :sswitch_1
    const/16 v3, -0x7c

    aput-byte v3, v0, v2

    .line 2420
    goto :goto_0

    .line 2416
    :sswitch_2
    const/16 v3, -0x7d

    aput-byte v3, v0, v2

    .line 2417
    goto :goto_0

    .line 2413
    :sswitch_3
    const/16 v3, -0x7f

    aput-byte v3, v0, v2

    .line 2414
    goto :goto_0

    .line 2410
    :sswitch_4
    const/16 v3, -0x7e

    aput-byte v3, v0, v2

    .line 2411
    nop

    .line 2427
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_0

    .line 2428
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 2430
    :cond_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_4
        0x7f09054f -> :sswitch_3
        0x7f09055a -> :sswitch_2
        0x7f09055d -> :sswitch_1
        0x7f09055e -> :sswitch_0
    .end sparse-switch
.end method

.method public readOilInfo1([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mCurrentOil:I

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip1:I

    .line 1559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip2:I

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip3:I

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip4:I

    .line 1562
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mTrip5:I

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mThisTime:I

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mIELOOP:I

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1567
    return-void
.end method

.method public readOilInfo2([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin1:I

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin2:I

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin3:I

    .line 1574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin4:I

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin5:I

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin6:I

    .line 1577
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin7:I

    .line 1578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x10

    aget-byte v1, p1, v1

    const/16 v2, 0x11

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin8:I

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x12

    aget-byte v1, p1, v1

    const/16 v2, 0x13

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin9:I

    .line 1580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x14

    aget-byte v1, p1, v1

    const/16 v2, 0x15

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin10:I

    .line 1581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x16

    aget-byte v1, p1, v1

    const/16 v2, 0x17

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin20:I

    .line 1582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x18

    aget-byte v1, p1, v1

    const/16 v2, 0x19

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin30:I

    .line 1583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x1a

    aget-byte v1, p1, v1

    const/16 v2, 0x1b

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin40:I

    .line 1584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x1c

    aget-byte v1, p1, v1

    const/16 v2, 0x1d

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin50:I

    .line 1585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/16 v1, 0x1e

    aget-byte v1, p1, v1

    const/16 v2, 0x1f

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->mOilMin60:I

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;->setRefreshType(B)V

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Mazda/CanbusData_Mazda;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1588
    return-void
.end method

.method public sendCallStatus()V
    .locals 6

    .line 1459
    const/16 v0, 0x1b

    new-array v1, v0, [B

    .line 1460
    .local v1, "pData":[B
    const/4 v2, 0x0

    aput-byte v0, v1, v2

    .line 1461
    const/16 v0, -0x33

    const/4 v3, 0x1

    aput-byte v0, v1, v3

    .line 1462
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x2

    const/16 v5, 0xb

    if-ne v0, v5, :cond_0

    .line 1463
    aput-byte v4, v1, v4

    goto :goto_0

    .line 1464
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    if-ne v0, v5, :cond_1

    .line 1465
    aput-byte v3, v1, v4

    goto :goto_0

    .line 1466
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v0, v3, :cond_2

    .line 1467
    const/4 v0, 0x4

    aput-byte v0, v1, v4

    goto :goto_0

    .line 1469
    :cond_2
    aput-byte v2, v1, v4

    .line 1472
    :goto_0
    const/4 v0, 0x0

    .line 1473
    .local v0, "tempString":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v3, :cond_3

    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    .line 1474
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 1478
    :cond_3
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    array-length v3, v3

    .line 1479
    .local v3, "len":I
    if-lez v3, :cond_4

    const/16 v4, 0x18

    if-ge v3, v4, :cond_4

    .line 1480
    new-array v4, v3, [B

    .line 1481
    .local v4, "temArray":[B
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16LE:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    move-object v4, v5

    .line 1482
    const/4 v5, 0x3

    invoke-static {v4, v2, v1, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1487
    .end local v3    # "len":I
    .end local v4    # "temArray":[B
    :cond_4
    goto :goto_1

    .line 1484
    :catch_0
    move-exception v2

    .line 1486
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 1489
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendCmdToCan([BI)V

    .line 1490
    return-void
.end method
