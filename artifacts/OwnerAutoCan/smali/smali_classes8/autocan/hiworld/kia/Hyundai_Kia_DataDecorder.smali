.class public Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Hyundai_Kia_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;,
        Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$SendType;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field public static final BEGIN_SIMULATE_NAVIGATION:I = 0xa

.field private static final CHANG_DATA:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final END_NAVIGATION:I = 0x9

.field private static final END_SIMULATE_NAVIGATION:I = 0xc

.field private static final PAUSE_SIMULATE_NAVIGATION:I = 0xb


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_REAR:[I

.field INVISIBLE_ID_VERACRUZ:[I

.field KiaMenuItemData:[[I

.field KiaMenuItemData_Carnival:[[I

.field KiaMenuItemData_P:[[I

.field KiaMenuItemData_SantaFe:[[I

.field private TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field VISIBLE_ID_REAR:[I

.field VISIBLE_ID_REAR_CHAIRMAN_W:[I

.field VISIBLE_ID_VERACRUZ:[I

.field private airArr:[B

.field airList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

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

.field private distanceService:I

.field private durationService:I

.field private imgv:Landroid/widget/ImageButton;

.field private indexFive:I

.field private indexFour:I

.field private indexOne:I

.field private indexThree:I

.field private indexTwo:I

.field info_10_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_10_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_12p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_12p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_15_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_15_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_17p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_17p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_20_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_20_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_22p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_22p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_25_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_25_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_27p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_27p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_2p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_2p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_30_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_30_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_32p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_32p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_35_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_35_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_37p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_37p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_40_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_40_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_42p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_42p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_45_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_45_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_47p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_47p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_7p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_7p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_avrageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_current_Ele_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_current_oil_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_motor_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isHandleSwcPress:Z

.field private isNavi:Z

.field itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private lastOuterTemp:F

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

.field private final mContext:Landroid/content/Context;

.field private mCurMinute:I

.field private mCurSource:I

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menu_air_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_cluster:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_convenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_drive_ass:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_general:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menu_setting_info:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field oil_unit:Ljava/lang/String;

.field private savePreRearAirInfo:I

.field set_clustr_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field set_convenience_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field set_door_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field set_driveAss_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field set_general_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field set_light_list:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field strCloseOpen:[Ljava/lang/String;

.field strF901:[Ljava/lang/String;

.field strF904:[Ljava/lang/String;

.field strF905:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 16
    .param p1, "context"    # Landroid/content/Context;

    .line 189
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 58
    const-string v1, "Hyundai_Kia"

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    .line 60
    const/4 v1, 0x5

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

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    const/4 v8, 0x4

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData:[[I

    .line 68
    new-array v2, v1, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_5

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_6

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_7

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_8

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_9

    aput-object v4, v2, v8

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_Carnival:[[I

    .line 76
    new-array v2, v8, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_a

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_b

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_c

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_d

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_P:[[I

    .line 83
    new-array v2, v8, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_e

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_f

    aput-object v4, v2, v6

    new-array v4, v3, [I

    fill-array-data v4, :array_10

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_11

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_SantaFe:[[I

    .line 90
    new-array v2, v3, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_12

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_13

    aput-object v4, v2, v6

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_setting_info:[[I

    .line 95
    const/4 v2, -0x1

    iput v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurMinute:I

    .line 101
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 102
    const/16 v9, 0x64

    iput v9, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurSource:I

    .line 103
    const/4 v9, 0x0

    iput v9, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->lastOuterTemp:F

    .line 107
    iput-boolean v6, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isHandleSwcPress:Z

    .line 111
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 112
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 114
    new-array v9, v1, [I

    fill-array-data v9, :array_14

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID:[I

    .line 122
    const/16 v9, 0xa

    new-array v10, v9, [I

    fill-array-data v10, :array_15

    iput-object v10, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID:[I

    .line 135
    const/4 v10, 0x6

    new-array v11, v10, [I

    fill-array-data v11, :array_16

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID_VERACRUZ:[I

    .line 144
    new-array v11, v8, [I

    fill-array-data v11, :array_17

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_VERACRUZ:[I

    .line 151
    const/16 v11, 0xc

    new-array v11, v11, [I

    fill-array-data v11, :array_18

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID_REAR:[I

    .line 166
    new-array v11, v8, [I

    fill-array-data v11, :array_19

    iput-object v11, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_REAR:[I

    .line 173
    const/16 v11, 0x8

    new-array v12, v11, [I

    fill-array-data v12, :array_1a

    iput-object v12, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_REAR_CHAIRMAN_W:[I

    .line 184
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 185
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 252
    iput v6, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    .line 253
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexTwo:I

    .line 254
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexThree:I

    .line 255
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFour:I

    .line 256
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFive:I

    .line 352
    iput-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 378
    new-array v9, v9, [Ljava/lang/String;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 379
    const v13, 0x7f0f2445

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v14, "+"

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    const v15, 0x7f0f00ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v5

    .line 380
    const v2, 0x7f0f0278

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v6

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 381
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v12, 0x7f0f1684

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 382
    invoke-virtual {v0, v13}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f1687

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v7

    .line 383
    const v2, 0x7f0f1b35

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    const v7, 0x7f0f26ec

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v1

    .line 385
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v10

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 386
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v8, 0x7

    aput-object v1, v9, v8

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 387
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v9, v11

    .line 388
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0x9

    aput-object v1, v9, v2

    iput-object v9, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF901:[Ljava/lang/String;

    .line 390
    new-array v1, v3, [Ljava/lang/String;

    const v2, 0x7f0f00da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v5

    const v2, 0x7f0f06ea

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v6

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strCloseOpen:[Ljava/lang/String;

    .line 392
    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/String;

    const v1, 0x7f0f17e5

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v5

    const v4, 0x7f0f17e6

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    const v4, 0x7f0f17e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    const v4, 0x7f0f17e8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v2, v7

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF904:[Ljava/lang/String;

    .line 394
    const/4 v2, 0x4

    new-array v2, v2, [Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v5

    const v1, 0x7f0f17f7

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v6

    const v1, 0x7f0f17f8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v3

    const v1, 0x7f0f17f9

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x3

    aput-object v1, v2, v3

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF905:[Ljava/lang/String;

    .line 541
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airArr:[B

    .line 721
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_motor_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 722
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_avrageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 723
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 768
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_current_oil_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 769
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_2p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 770
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 771
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_7p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 772
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_10_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 773
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_12p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 774
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_15_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 775
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_17p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 776
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_20_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 777
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_22p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 778
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_25_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 779
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_27p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 780
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_30_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 781
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_32p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 782
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_35_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 783
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_37p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 784
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_40_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 785
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_42p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 786
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_45_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 787
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_47p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 788
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    .line 843
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_current_Ele_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 844
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_2p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 845
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 846
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_7p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 847
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_10_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 848
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_12p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 849
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_15_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 850
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_17p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 851
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_20_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 852
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_22p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 853
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_25_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 854
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_27p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 855
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_30_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 856
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_32p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 857
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_35_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 858
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_37p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 859
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_40_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 860
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_42p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 861
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_45_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 862
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_47p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 891
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 898
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 899
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 999
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1000
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1001
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1002
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1003
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1004
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1005
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1006
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1007
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1008
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1009
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1010
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1011
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1012
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1013
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1014
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1015
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1016
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1017
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1018
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1019
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1020
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1021
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1022
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1023
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1024
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1025
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1026
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1027
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1028
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1029
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1031
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1032
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1034
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1035
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1036
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1037
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1038
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1039
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1040
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1041
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1042
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1043
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1044
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1045
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1046
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1047
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1049
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_air_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1050
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1054
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_drive_ass:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1055
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1057
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1058
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1059
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1060
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1061
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1062
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1063
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1064
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1065
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1066
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1067
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1068
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1069
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1070
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1071
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1072
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1073
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1074
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1075
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1078
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_cluster:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1079
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1080
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1081
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1082
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1083
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1084
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1085
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1086
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1087
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1088
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1091
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_convenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1092
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1093
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1094
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1095
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1097
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1098
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1099
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1100
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1101
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1104
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_general:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1105
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    .line 1106
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1950
    const/4 v1, -0x1

    iput v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->savePreRearAirInfo:I

    .line 2075
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2076
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2514
    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isNavi:Z

    .line 3141
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    .line 3142
    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    .line 190
    move-object/from16 v1, p1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mContext:Landroid/content/Context;

    .line 191
    new-instance v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 192
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 193
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 194
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f66

    if-ne v2, v3, :cond_0

    .line 195
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_VERACRUZ:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 196
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID_VERACRUZ:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 198
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 199
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 202
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x35d7

    if-ne v2, v3, :cond_1

    .line 203
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 204
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_REAR_CHAIRMAN_W:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    goto :goto_1

    .line 206
    :cond_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->INVISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 207
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->VISIBLE_ID_REAR:[I

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID_REAR([I)V

    .line 210
    :goto_1
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 211
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v2, v4, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 212
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 213
    new-instance v2, Lcom/hcn/autocan/View/CanDoorWindow;

    const v3, 0x7f0c0082

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 214
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 215
    new-instance v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v3, 0x7f0c0151

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x51f

    if-eq v2, v3, :cond_5

    .line 217
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x521

    if-ne v2, v3, :cond_2

    goto :goto_2

    .line 220
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f65

    if-eq v2, v3, :cond_3

    .line 224
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f6b

    if-eq v2, v3, :cond_3

    .line 225
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x32aa

    if-eq v2, v3, :cond_3

    .line 226
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x2f69

    if-ne v2, v3, :cond_4

    .line 228
    :cond_3
    new-instance v2, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 229
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 232
    :cond_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v3, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;

    invoke-direct {v3, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder$1;-><init>(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    goto :goto_3

    .line 218
    :cond_5
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v5, v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 249
    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->initSetting()V

    .line 250
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_1
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_4
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_5
    .array-data 4
        0x7f080212
        0x7f0f191f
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
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_9
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_a
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_b
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_c
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_d
    .array-data 4
        0x7f08022f
        0x7f0f192a
    .end array-data

    :array_e
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_f
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_11
    .array-data 4
        0x7f080212
        0x7f0f191f
    .end array-data

    :array_12
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_13
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_14
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090246
    .end array-data

    :array_15
    .array-data 4
        0x7f090313
        0x7f090308
        0x7f0902df
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902b5
        0x7f090227
    .end array-data

    :array_16
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f090312
        0x7f090227
        0x7f090246
    .end array-data

    :array_17
    .array-data 4
        0x7f090313
        0x7f090308
        0x7f0902df
        0x7f0902b8
    .end array-data

    :array_18
    .array-data 4
        0x7f090215
        0x7f090214
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f0902c8
        0x7f090317
        0x7f09030b
        0x7f0902f6
        0x7f090248
        0x7f090309
        0x7f090314
    .end array-data

    :array_19
    .array-data 4
        0x7f0902fe
        0x7f090219
        0x7f09021e
        0x7f090224
    .end array-data

    :array_1a
    .array-data 4
        0x7f0902fe
        0x7f090219
        0x7f09021e
        0x7f090224
        0x7f09027d
        0x7f0902c6
        0x7f09027f
        0x7f0902c8
    .end array-data
.end method

.method private EqSettings([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2124
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    .line 2125
    .local v0, "vol":I
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    .line 2126
    .local v1, "balace":I
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v2

    .line 2127
    .local v2, "fade":I
    const/4 v3, 0x5

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v3

    .line 2128
    .local v3, "bass":I
    const/4 v4, 0x6

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v4

    .line 2129
    .local v4, "mid":I
    const/4 v5, 0x7

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v5

    .line 2130
    .local v5, "treb":I
    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v6

    .line 2132
    .local v6, "mute":I
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    if-eq v7, v2, :cond_0

    .line 2133
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v2

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bFad:B

    .line 2136
    :cond_0
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    if-eq v7, v1, :cond_1

    .line 2137
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v1

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBal:B

    .line 2140
    :cond_1
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    if-eq v7, v3, :cond_2

    .line 2141
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v3

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bBass:B

    .line 2144
    :cond_2
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    if-eq v7, v5, :cond_3

    .line 2145
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v5

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bTre:B

    .line 2148
    :cond_3
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    if-eq v7, v4, :cond_4

    .line 2149
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v4

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMid:B

    .line 2152
    :cond_4
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrVol:B

    if-eq v7, v0, :cond_5

    .line 2153
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v0

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrVol:B

    .line 2156
    :cond_5
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v7, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMute:B

    if-eq v7, v6, :cond_6

    .line 2157
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    int-to-byte v8, v6

    iput-byte v8, v7, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bMute:B

    .line 2159
    :cond_6
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v8, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 2162
    return-void
.end method

.method private GetRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 2254
    const/4 v0, 0x0

    .line 2256
    .local v0, "level":I
    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 2257
    const/4 v0, 0x7

    goto :goto_0

    .line 2258
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 2259
    const/4 v0, 0x4

    goto :goto_0

    .line 2260
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 2261
    const/4 v0, 0x1

    .line 2265
    :cond_2
    :goto_0
    return v0
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1954
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    .line 1955
    .local v2, "mDisplayReq":I
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x6

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1956
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x4

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1957
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v8, 0x3

    invoke-static {v5, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1958
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->Sync(I)V

    .line 1959
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1960
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 1961
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    invoke-static {v5, v10, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAutoLevel(I)V

    .line 1962
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v8

    const/4 v11, 0x5

    invoke-static {v5, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirQuality(I)V

    .line 1963
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 1964
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 1965
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1966
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1967
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1968
    aget-byte v4, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_0

    .line 1969
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1971
    :cond_0
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1973
    :goto_0
    aget-byte v4, p1, v8

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v10, :cond_1

    .line 1974
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1976
    :cond_1
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v11

    invoke-static {v5, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 1977
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v11

    invoke-static {v5, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 1979
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    const/16 v6, 0xff

    and-int/2addr v5, v6

    invoke-direct {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1980
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v3

    and-int/2addr v5, v6

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1981
    const/16 v4, 0x8

    aget-byte v5, p1, v4

    and-int/2addr v5, v6

    const-string v8, "Low"

    const-string v11, "High"

    const v12, 0x7f0f00a3

    const/16 v13, 0xfe

    const/high16 v14, 0x3f000000    # 0.5f

    if-ne v5, v6, :cond_2

    .line 1982
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1983
    :cond_2
    aget-byte v5, p1, v4

    and-int/2addr v5, v6

    if-ne v5, v13, :cond_3

    .line 1984
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 1986
    :cond_3
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v4

    and-int/2addr v1, v6

    int-to-float v1, v1

    mul-float/2addr v1, v14

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1989
    :goto_1
    const/16 v1, 0x9

    aget-byte v5, p1, v1

    and-int/2addr v5, v6

    if-ne v5, v6, :cond_4

    .line 1990
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1991
    :cond_4
    aget-byte v5, p1, v1

    and-int/2addr v5, v6

    if-ne v5, v13, :cond_5

    .line 1992
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1994
    :cond_5
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/2addr v1, v6

    int-to-float v1, v1

    mul-float/2addr v1, v14

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1997
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/16 v5, 0xd

    aget-byte v5, p1, v5

    and-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v14

    const/high16 v8, 0x42200000    # 40.0f

    sub-float/2addr v5, v8

    iput v5, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bOuterTemp:F

    .line 1998
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bOuterTemp:F

    iget v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->lastOuterTemp:F

    cmpl-float v1, v1, v5

    if-eqz v1, :cond_6

    .line 1999
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v8, v8, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bOuterTemp:F

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v8, " \u2103"

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->outdoortemp:Ljava/lang/String;

    .line 2000
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 2001
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget v1, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bOuterTemp:F

    iput v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->lastOuterTemp:F

    .line 2004
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0xa

    aget-byte v8, p1, v5

    and-int/2addr v8, v6

    invoke-direct {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->dealRearWindMode(I)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2005
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2006
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xb

    aget-byte v8, p1, v4

    and-int/2addr v8, v6

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2007
    const/16 v1, 0xc

    aget-byte v8, p1, v1

    and-int/2addr v8, v6

    if-ne v8, v13, :cond_7

    .line 2008
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v9, "LOW"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2009
    :cond_7
    aget-byte v8, p1, v1

    and-int/2addr v8, v6

    if-ne v8, v6, :cond_8

    .line 2010
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v9, "HIGH"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 2012
    :cond_8
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    new-array v13, v10, [Ljava/lang/Object;

    aget-byte v15, p1, v1

    and-int/2addr v15, v6

    int-to-float v15, v15

    mul-float/2addr v15, v14

    invoke-static {v15}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v14

    aput-object v14, v13, v9

    const-string v9, "%.1f"

    invoke-static {v9, v13}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2014
    :goto_3
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v9, "REAR"

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2016
    iget v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->savePreRearAirInfo:I

    const/4 v9, -0x1

    if-ne v8, v9, :cond_9

    .line 2017
    aget-byte v8, p1, v5

    and-int/2addr v8, v6

    aget-byte v9, p1, v4

    and-int/2addr v9, v6

    add-int/2addr v8, v9

    aget-byte v9, p1, v1

    and-int/2addr v9, v6

    add-int/2addr v8, v9

    aget-byte v9, p1, v7

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    add-int/2addr v8, v9

    iput v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->savePreRearAirInfo:I

    .line 2019
    :cond_9
    iget v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->savePreRearAirInfo:I

    aget-byte v9, p1, v5

    and-int/2addr v9, v6

    aget-byte v11, p1, v4

    and-int/2addr v11, v6

    add-int/2addr v9, v11

    aget-byte v11, p1, v1

    and-int/2addr v11, v6

    add-int/2addr v9, v11

    aget-byte v11, p1, v7

    invoke-static {v11, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    add-int/2addr v9, v11

    const/4 v11, 0x2

    aget-byte v12, p1, v11

    invoke-static {v12, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    add-int/2addr v9, v11

    if-eq v8, v9, :cond_c

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2020
    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v8

    if-eq v8, v10, :cond_a

    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v8

    if-lez v8, :cond_c

    :cond_a
    sget-boolean v8, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v8, :cond_c

    .line 2022
    aget-byte v5, p1, v5

    and-int/2addr v5, v6

    aget-byte v4, p1, v4

    and-int/2addr v4, v6

    add-int/2addr v5, v4

    aget-byte v1, p1, v1

    and-int/2addr v1, v6

    add-int/2addr v5, v1

    aget-byte v1, p1, v7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    add-int/2addr v5, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-static {v1, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    add-int/2addr v5, v1

    iput v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->savePreRearAirInfo:I

    .line 2023
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 2024
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2026
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 2028
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v10, :cond_d

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_f

    :cond_d
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_f

    .line 2029
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 2030
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2032
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 2035
    :cond_f
    :goto_4
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1931
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1933
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "mFrontLeft:"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v4, v4, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1942
    .local v0, "nIsHasOneOpen":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "nIsHasOneOpen:"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v4

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1943
    if-nez v0, :cond_0

    .line 1944
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1946
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1948
    :goto_0
    return-void
.end method

.method private ReadKnobInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1786
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    packed-switch v0, :pswitch_data_0

    goto :goto_4

    .line 1801
    :pswitch_0
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentSelKnob:B

    sub-int/2addr v0, v2

    .line 1802
    .local v0, "selected":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentSelKnob:B

    .line 1803
    if-lez v0, :cond_1

    .line 1804
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v0, :cond_0

    .line 1805
    const/16 v2, 0x57

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 1804
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .end local v1    # "i":I
    :cond_0
    goto :goto_4

    .line 1807
    :cond_1
    if-gez v0, :cond_5

    .line 1808
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_1
    neg-int v2, v0

    if-ge v1, v2, :cond_2

    .line 1809
    const/16 v2, 0x58

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 1808
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .end local v1    # "i":I
    :cond_2
    goto :goto_4

    .line 1788
    .end local v0    # "selected":I
    :pswitch_1
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentVolKnob:B

    sub-int/2addr v0, v2

    .line 1789
    .local v0, "volAdd":I
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToIntR(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->m_bCurrentVolKnob:B

    .line 1790
    if-lez v0, :cond_4

    .line 1791
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_2
    if-ge v1, v0, :cond_3

    .line 1792
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 1791
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .end local v1    # "i":I
    :cond_3
    goto :goto_4

    .line 1794
    :cond_4
    if-gez v0, :cond_5

    .line 1795
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    neg-int v2, v0

    if-ge v1, v2, :cond_5

    .line 1796
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 1795
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 1816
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

.method private ReadOuterdoorTemp([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1778
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 1779
    .local v1, "tag":I
    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 1780
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    const/4 v4, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    add-int/lit8 v0, v0, -0x28

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " \u2103"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->outdoortemp:Ljava/lang/String;

    .line 1782
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 1783
    return-void
.end method

.method private ReadPanelPress(I)V
    .locals 7
    .param p1, "keyCode"    # I

    .line 1819
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 1820
    return-void

    .line 1822
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isHandleSwcPress:Z

    .line 1823
    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    .line 1824
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mSWCKeyIntervalTime:J

    .line 1825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1826
    const/16 v0, 0xd1

    const/16 v2, 0x57

    const/16 v3, 0x13a

    const-wide/16 v4, 0x4b0

    const/16 v6, 0x130

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 1902
    :sswitch_0
    goto/16 :goto_1

    .line 1899
    :sswitch_1
    const/16 v0, 0x138

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1900
    goto/16 :goto_1

    .line 1896
    :sswitch_2
    const/16 v0, 0x139

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1897
    goto/16 :goto_1

    .line 1893
    :sswitch_3
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1894
    goto/16 :goto_1

    .line 1890
    :sswitch_4
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1891
    goto/16 :goto_1

    .line 1887
    :sswitch_5
    const/16 v0, 0x2712

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1888
    goto/16 :goto_1

    .line 1884
    :sswitch_6
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1885
    goto/16 :goto_1

    .line 1881
    :sswitch_7
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1882
    goto/16 :goto_1

    .line 1878
    :sswitch_8
    iput v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1879
    goto/16 :goto_1

    .line 1874
    :sswitch_9
    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1875
    goto/16 :goto_1

    .line 1871
    :sswitch_a
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1872
    goto/16 :goto_1

    .line 1904
    :sswitch_b
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1905
    goto/16 :goto_1

    .line 1868
    :sswitch_c
    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1869
    goto :goto_1

    .line 1910
    :sswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1911
    goto :goto_1

    .line 1865
    :sswitch_e
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1866
    goto :goto_1

    .line 1857
    :sswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 1861
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1863
    goto :goto_1

    .line 1859
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1853
    :sswitch_10
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1854
    goto :goto_1

    .line 1849
    :sswitch_11
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1850
    goto :goto_1

    .line 1916
    :sswitch_12
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1917
    goto :goto_1

    .line 1843
    :sswitch_13
    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1844
    goto :goto_1

    .line 1907
    :sswitch_14
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1908
    goto :goto_1

    .line 1913
    :sswitch_15
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1914
    goto :goto_1

    .line 1840
    :sswitch_16
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1841
    goto :goto_1

    .line 1836
    :sswitch_17
    iput v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1838
    goto :goto_1

    .line 1832
    :sswitch_18
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1834
    goto :goto_1

    .line 1828
    :sswitch_19
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1830
    nop

    .line 1922
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_19
        0x2 -> :sswitch_18
        0x3 -> :sswitch_17
        0x6 -> :sswitch_16
        0x9 -> :sswitch_15
        0x10 -> :sswitch_14
        0x16 -> :sswitch_13
        0x1f -> :sswitch_12
        0x20 -> :sswitch_11
        0x21 -> :sswitch_11
        0x24 -> :sswitch_10
        0x28 -> :sswitch_f
        0x2b -> :sswitch_e
        0x2c -> :sswitch_d
        0x2d -> :sswitch_10
        0x2f -> :sswitch_c
        0x33 -> :sswitch_b
        0x35 -> :sswitch_a
        0x36 -> :sswitch_9
        0x37 -> :sswitch_8
        0x38 -> :sswitch_8
        0x39 -> :sswitch_11
        0x47 -> :sswitch_7
        0x48 -> :sswitch_6
        0x49 -> :sswitch_5
        0x4a -> :sswitch_4
        0x4b -> :sswitch_3
        0x5b -> :sswitch_2
        0x5c -> :sswitch_1
        0x5f -> :sswitch_0
        0x64 -> :sswitch_11
        0x65 -> :sswitch_f
    .end sparse-switch
.end method

.method private ReadRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2166
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/16 v2, 0x8

    if-nez v1, :cond_0

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    goto :goto_0

    .line 2170
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 2171
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 2174
    :goto_0
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    if-nez v1, :cond_1

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2176
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    goto :goto_1

    .line 2178
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    .line 2179
    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    .line 2178
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 2180
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 2183
    :goto_1
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-nez v1, :cond_2

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    goto :goto_2

    .line 2187
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    .line 2188
    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    .line 2187
    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 2189
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 2192
    :goto_2
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    if-nez v1, :cond_3

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    goto :goto_3

    .line 2196
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 2197
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 2200
    :goto_3
    const/4 v0, 0x6

    aget-byte v1, p1, v0

    if-nez v1, :cond_4

    .line 2201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    goto :goto_4

    .line 2204
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2205
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 2208
    :goto_4
    const/4 v0, 0x7

    aget-byte v1, p1, v0

    if-nez v1, :cond_5

    .line 2209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    goto :goto_5

    .line 2212
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v0

    invoke-static {v3}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2213
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 2216
    :goto_5
    aget-byte v0, p1, v2

    if-nez v0, :cond_6

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2218
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    goto :goto_6

    .line 2220
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 2224
    :goto_6
    const/16 v0, 0x9

    aget-byte v1, p1, v0

    if-nez v1, :cond_7

    .line 2225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2226
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    goto :goto_7

    .line 2228
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v0

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2229
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->GetRadarLevel(I)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 2233
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mRadarShowWays:B

    .line 2235
    sget v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_8

    .line 2237
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_8

    .line 2240
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 2241
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2250
    :cond_9
    :goto_8
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 934
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 935
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 937
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v5, 0x6

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v6, 0x5

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 939
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v7, 0x4

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 940
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v8, 0x1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    const/4 v9, 0x0

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 943
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 946
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 948
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 949
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 953
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 954
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 957
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 959
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v4

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 961
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x8

    aget-byte v10, p1, v2

    invoke-static {v10, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v8

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 962
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v2

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 963
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v2

    invoke-static {v2, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    aget-byte v10, p1, v2

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 966
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 967
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 968
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 969
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 971
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v2

    invoke-static {v1, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 973
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 974
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, v9}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 975
    return-void
.end method

.method private ReadSettingInfo2([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 978
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    .line 979
    aget-byte v1, p1, v0

    const/4 v3, 0x4

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexTwo:I

    .line 980
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexThree:I

    .line 981
    const/4 v1, 0x2

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFour:I

    .line 982
    aget-byte v1, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFive:I

    .line 984
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x1

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 985
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2f69

    if-eq v1, v5, :cond_0

    .line 986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2f65

    if-eq v1, v5, :cond_0

    .line 987
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x2f6b

    if-eq v1, v5, :cond_0

    .line 988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x32aa

    if-ne v1, v5, :cond_2

    .line 989
    :cond_0
    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 990
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 992
    :cond_1
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handle360Video(Z)V

    .line 996
    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->initSetting()V

    .line 997
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->init360View()V

    return-void
.end method

.method static synthetic access$100(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;Landroid/view/MotionEvent;)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;
    .param p1, "x1"    # Landroid/view/MotionEvent;

    .line 57
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCoordinate(Landroid/view/MotionEvent;)V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    return v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;II)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;
    .param p1, "x1"    # I
    .param p2, "x2"    # I

    .line 57
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->send360Cmd(II)V

    return-void
.end method

.method static synthetic access$400(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexTwo:I

    return v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexThree:I

    return v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFour:I

    return v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFive:I

    return v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;

    .line 57
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "value"    # Ljava/lang/String;

    .line 832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_1

    .line 833
    if-eqz p2, :cond_0

    if-eqz p3, :cond_0

    .line 834
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 835
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 837
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 841
    :cond_1
    return-void
.end method

.method private dealRearWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2038
    packed-switch p1, :pswitch_data_0

    .line 2046
    const/4 v0, 0x0

    return v0

    .line 2044
    :pswitch_0
    const/4 v0, 0x3

    return v0

    .line 2042
    :pswitch_1
    const/4 v0, 0x2

    return v0

    .line 2040
    :pswitch_2
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2050
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 2070
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 2068
    :pswitch_2
    const/4 v0, 0x6

    return v0

    .line 2066
    :pswitch_3
    const/4 v0, 0x5

    return v0

    .line 2064
    :pswitch_4
    const/4 v0, 0x4

    return v0

    .line 2062
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 2060
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 2058
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 2056
    :pswitch_8
    goto :goto_0

    .line 2054
    :pswitch_9
    const/16 v0, 0x8

    return v0

    .line 2052
    :pswitch_a
    return v0

    .line 2072
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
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

.method private getOilUnit(B)Ljava/lang/String;
    .locals 2
    .param p1, "pData"    # B

    .line 818
    const v0, 0x7f0f0646

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    .line 819
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 820
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 821
    const v0, 0x7f0f19bd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 822
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 823
    const v0, 0x7f0f19bc

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 824
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 825
    const v0, 0x7f0f1809

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 827
    :cond_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private init360View()V
    .locals 10

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 398
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 399
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 401
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 403
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ea

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 404
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 405
    .local v3, "params":Landroid/view/ViewGroup$LayoutParams;
    const/4 v4, -0x2

    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 406
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 407
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 408
    iget v5, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    const v6, 0x7f0f1b0e

    const/4 v7, 0x1

    const-string v8, " "

    if-ge v5, v7, :cond_0

    .line 409
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF901:[Ljava/lang/String;

    iget v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    aget-object v6, v6, v7

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 411
    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF901:[Ljava/lang/String;

    iget v9, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexOne:I

    sub-int/2addr v9, v7

    aget-object v6, v6, v9

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 413
    :goto_0
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 414
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ed

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 415
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 416
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 417
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 418
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 419
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f17f3

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strCloseOpen:[Ljava/lang/String;

    iget v9, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexTwo:I

    aget-object v7, v7, v9

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 420
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 421
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905eb

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 422
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 423
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 424
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 425
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 426
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f17eb

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strCloseOpen:[Ljava/lang/String;

    iget v9, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexThree:I

    aget-object v7, v7, v9

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 427
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 428
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ef

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 429
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 430
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 431
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 432
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 433
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f17e4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF904:[Ljava/lang/String;

    iget v9, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFour:I

    aget-object v7, v7, v9

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 434
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 435
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f0905ec

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 436
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    .line 437
    iput v4, v3, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 438
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 439
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const v6, 0x7f0f17f6

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->strF905:[Ljava/lang/String;

    iget v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->indexFive:I

    aget-object v6, v6, v7

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 440
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 441
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905f2

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 443
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x2

    invoke-virtual {v2, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 446
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v2, v4, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 447
    return-void
.end method

.method private initSetting()V
    .locals 89

    .line 1111
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1112
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "046F0100FFFF"

    const-string v7, "046F0101FFFF"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1114
    .local v2, "air_innercycle":[[Ljava/lang/String;
    new-array v3, v1, [[Ljava/lang/String;

    new-array v7, v1, [Ljava/lang/String;

    .line 1115
    const v9, 0x7f0f158d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v7, v6

    const v10, 0x7f0f14f6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    aput-object v7, v3, v6

    const-string v7, "046F0200FFFF"

    const-string v11, "046F0201FFFF"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1117
    .local v3, "chair_left":[[Ljava/lang/String;
    new-array v7, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1118
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v6

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v8

    aput-object v11, v7, v6

    const-string v9, "046F0300FFFF"

    const-string v10, "046F0301FFFF"

    filled-new-array {v9, v10}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1120
    .local v7, "chair_right":[[Ljava/lang/String;
    new-array v9, v1, [[Ljava/lang/String;

    new-array v10, v1, [Ljava/lang/String;

    .line 1121
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    aput-object v10, v9, v6

    const-string v10, "046F0400FFFF"

    const-string v11, "046F0401FFFF"

    filled-new-array {v10, v11}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v8

    .line 1123
    .local v9, "nav_heat":[[Ljava/lang/String;
    new-array v10, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1124
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    aput-object v11, v10, v6

    const-string v11, "046F0500FFFF"

    const-string v12, "046F0501FFFF"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v10, v8

    .line 1127
    .local v10, "chair_heat":[[Ljava/lang/String;
    new-array v11, v1, [[Ljava/lang/String;

    const-string v12, "0"

    const-string v13, "1"

    const-string v14, "2"

    const-string v15, "3"

    const-string v16, "4"

    const-string v17, "5"

    const-string v18, "6"

    const-string v19, "7"

    const-string v20, "8"

    const-string v21, "9"

    const-string v22, "10"

    filled-new-array/range {v12 .. v22}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    const-string v13, "046F1000FFFF"

    const-string v14, "046F1001FFFF"

    const-string v15, "046F1002FFFF"

    const-string v16, "046F1003FFFF"

    const-string v17, "046F1004FFFF"

    const-string v18, "046F1005FFFF"

    const-string v19, "046F1006FFFF"

    const-string v20, "046F1007FFFF"

    const-string v21, "046F1008FFFF"

    const-string v22, "046F1009FFFF"

    const-string v23, "046F100AFFFF"

    filled-new-array/range {v13 .. v23}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1133
    .local v11, "strLightLevel":[[Ljava/lang/String;
    new-array v12, v1, [[Ljava/lang/String;

    const/16 v13, 0xb

    new-array v13, v13, [Ljava/lang/String;

    .line 1134
    const v14, 0x7f0f01b3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    const v14, 0x7f0f04d0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f0275

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v1

    .line 1135
    const v14, 0x7f0f17bc

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x3

    aput-object v14, v13, v15

    const v14, 0x7f0f07ad

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x4

    aput-object v14, v13, v15

    const v14, 0x7f0f179c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x5

    aput-object v14, v13, v17

    .line 1136
    const v14, 0x7f0f17b4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x6

    aput-object v14, v13, v17

    const v14, 0x7f0f181d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x7

    aput-object v14, v13, v17

    const v14, 0x7f0f02cd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x8

    aput-object v14, v13, v17

    .line 1137
    const v14, 0x7f0f090d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x9

    aput-object v14, v13, v17

    const v14, 0x7f0f0879

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v15, 0xa

    aput-object v14, v13, v15

    aput-object v13, v12, v6

    const-string v18, "029A0101"

    const-string v19, "029A0102"

    const-string v20, "9A0105"

    const-string v21, "029A0107"

    const-string v22, "029A0109"

    const-string v23, "029A010A"

    const-string v24, "029A010F"

    const-string v25, "029A0111"

    const-string v26, "029A0103"

    const-string v27, "029A0110"

    const-string v28, "029A0112"

    filled-new-array/range {v18 .. v28}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1143
    .local v12, "strLanguage":[[Ljava/lang/String;
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1144
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v8

    aput-object v14, v13, v6

    const-string v14, "046F0600FFFF"

    const-string v15, "046F0601FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1148
    .local v13, "str0x06":[[Ljava/lang/String;
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1149
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v6

    const-string v15, "046F0700FFFF"

    const-string v5, "046F0701FFFF"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 1152
    .local v5, "str0x07":[[Ljava/lang/String;
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1153
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v20

    aput-object v20, v15, v6

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v8

    aput-object v15, v14, v6

    const-string v4, "046F1900FFFF"

    const-string v15, "046F1901FFFF"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v8

    .line 1156
    .local v14, "str_auto_defog":[[Ljava/lang/String;
    new-array v8, v1, [[Ljava/lang/String;

    new-array v6, v1, [Ljava/lang/String;

    .line 1157
    const v1, 0x7f0f14da

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x0

    aput-object v24, v6, v1

    const v1, 0x7f0f1531

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v24

    const/4 v1, 0x1

    aput-object v24, v6, v1

    const/16 v21, 0x0

    aput-object v6, v8, v21

    const-string v6, "046F1200FFFF"

    move-object/from16 v24, v14

    .end local v14    # "str_auto_defog":[[Ljava/lang/String;
    .local v24, "str_auto_defog":[[Ljava/lang/String;
    const-string v14, "046F1201FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v1

    move-object v6, v8

    .line 1161
    .local v6, "str0x12":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v1, v8, [Ljava/lang/String;

    .line 1162
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v1, v21

    const v8, 0x7f0f27b0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v25, 0x1

    aput-object v8, v1, v25

    const v8, 0x7f0f16b3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v26, v6

    const/4 v6, 0x2

    .end local v6    # "str0x12":[[Ljava/lang/String;
    .local v26, "str0x12":[[Ljava/lang/String;
    aput-object v8, v1, v6

    aput-object v1, v14, v21

    const-string v1, "046F1300FFFF"

    const-string v8, "046F1301FFFF"

    const-string v6, "046F1302FFFF"

    filled-new-array {v1, v8, v6}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v25

    move-object v1, v14

    .line 1165
    .local v1, "str0x13":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v6, v14, [Ljava/lang/String;

    .line 1166
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v6, v14

    const v14, 0x7f0f018e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v25

    const v14, 0x7f0f1310

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v27, v1

    const/4 v1, 0x2

    .end local v1    # "str0x13":[[Ljava/lang/String;
    .local v27, "str0x13":[[Ljava/lang/String;
    aput-object v14, v6, v1

    const/4 v14, 0x0

    aput-object v6, v8, v14

    const-string v6, "046F1400FFFF"

    const-string v14, "046F1401FFFF"

    const-string v1, "046F1402FFFF"

    filled-new-array {v6, v14, v1}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v8, v25

    move-object v1, v8

    .line 1169
    .local v1, "str0x14":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1170
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v6, 0x0

    aput-object v21, v14, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v25

    const/4 v6, 0x0

    aput-object v14, v8, v6

    const-string v6, "046F1500FFFF"

    const-string v14, "046F1501FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v25

    move-object v6, v8

    .line 1173
    .local v6, "str0x15":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v28, v6

    .end local v6    # "str0x15":[[Ljava/lang/String;
    .local v28, "str0x15":[[Ljava/lang/String;
    new-array v6, v8, [Ljava/lang/String;

    .line 1174
    const v8, 0x7f0f01cd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v6, v21

    const v8, 0x7f0f06ce

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v25

    aput-object v6, v14, v21

    const-string v6, "046F1600FFFF"

    const-string v8, "046F1601FFFF"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v25

    move-object v6, v14

    .line 1177
    .local v6, "str0x16":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v29, v6

    .end local v6    # "str0x16":[[Ljava/lang/String;
    .local v29, "str0x16":[[Ljava/lang/String;
    new-array v6, v8, [Ljava/lang/String;

    .line 1178
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v21

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v25

    aput-object v6, v14, v21

    const-string v6, "046F1700FFFF"

    const-string v8, "046F1701FFFF"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v25

    move-object v6, v14

    .line 1181
    .local v6, "str0x17":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v30, v6

    .end local v6    # "str0x17":[[Ljava/lang/String;
    .local v30, "str0x17":[[Ljava/lang/String;
    new-array v6, v8, [Ljava/lang/String;

    .line 1182
    const v8, 0x7f0f13ae

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v6, v21

    const v8, 0x7f0f13f2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v25

    aput-object v6, v14, v21

    const-string v6, "046F1800FFFF"

    const-string v8, "046F1801FFFF"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v25

    move-object v6, v14

    .line 1185
    .local v6, "str0x18":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    move-object/from16 v31, v6

    .end local v6    # "str0x18":[[Ljava/lang/String;
    .local v31, "str0x18":[[Ljava/lang/String;
    new-array v6, v8, [Ljava/lang/String;

    .line 1186
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v21

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v25

    aput-object v6, v14, v21

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v25

    move-object v4, v14

    .line 1189
    .local v4, "str0x19":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1190
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v21

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v25

    aput-object v14, v8, v21

    const-string v6, "046F1A00FFFF"

    const-string v14, "046F1A01FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v25

    move-object v6, v8

    .line 1194
    .local v6, "str0x1A":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x4

    new-array v15, v15, [Ljava/lang/String;

    .line 1195
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v15, v21

    const-string v8, "3 flashes"

    aput-object v8, v15, v25

    const-string v8, "5 flashes"

    const/16 v17, 0x2

    aput-object v8, v15, v17

    const-string v8, "7 flashes"

    const/16 v16, 0x3

    aput-object v8, v15, v16

    aput-object v15, v14, v21

    const-string v8, "046F2000FFFF"

    const-string v15, "046F2001FFFF"

    move-object/from16 v17, v6

    .end local v6    # "str0x1A":[[Ljava/lang/String;
    .local v17, "str0x1A":[[Ljava/lang/String;
    const-string v6, "046F2002FFFF"

    move-object/from16 v32, v4

    .end local v4    # "str0x19":[[Ljava/lang/String;
    .local v32, "str0x19":[[Ljava/lang/String;
    const-string v4, "046F2003FFFF"

    filled-new-array {v8, v15, v6, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v25

    move-object v4, v14

    .line 1198
    .local v4, "str0x20":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1199
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v25

    aput-object v14, v8, v6

    const-string v14, "046F2100FFFF"

    const-string v15, "046F2101FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v25

    .line 1202
    .local v8, "str0x21":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 1203
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v25

    const/4 v14, 0x0

    aput-object v6, v15, v14

    const-string v6, "046F2200FFFF"

    const-string v14, "046F2201FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1206
    .local v6, "str0x22":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v33, v6

    .end local v6    # "str0x22":[[Ljava/lang/String;
    .local v33, "str0x22":[[Ljava/lang/String;
    new-array v6, v14, [Ljava/lang/String;

    .line 1207
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v25

    const/4 v14, 0x0

    aput-object v6, v15, v14

    const-string v6, "046F2300FFFF"

    const-string v14, "046F2301FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1210
    .local v6, "str0x23":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v34, v6

    .end local v6    # "str0x23":[[Ljava/lang/String;
    .local v34, "str0x23":[[Ljava/lang/String;
    new-array v6, v14, [Ljava/lang/String;

    .line 1211
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v25

    const/4 v14, 0x0

    aput-object v6, v15, v14

    const-string v6, "046F2400FFFF"

    const-string v14, "046F2401FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1214
    .local v6, "str0x24":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v35, v6

    .end local v6    # "str0x24":[[Ljava/lang/String;
    .local v35, "str0x24":[[Ljava/lang/String;
    new-array v6, v14, [Ljava/lang/String;

    .line 1215
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v6, v25

    const/4 v14, 0x0

    aput-object v6, v15, v14

    const-string v6, "046F3000FFFF"

    const-string v14, "046F3001FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1218
    .local v6, "str0x30":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "User Height Setting"

    move-object/from16 v25, v6

    .end local v6    # "str0x30":[[Ljava/lang/String;
    .local v25, "str0x30":[[Ljava/lang/String;
    const-string v6, "Level 1"

    move-object/from16 v36, v8

    .end local v8    # "str0x21":[[Ljava/lang/String;
    .local v36, "str0x21":[[Ljava/lang/String;
    const-string v8, "Level 2"

    move-object/from16 v37, v4

    .end local v4    # "str0x20":[[Ljava/lang/String;
    .local v37, "str0x20":[[Ljava/lang/String;
    const-string v4, "Level 3"

    move-object/from16 v38, v1

    .end local v1    # "str0x14":[[Ljava/lang/String;
    .local v38, "str0x14":[[Ljava/lang/String;
    const-string v1, "Full Open"

    filled-new-array {v14, v6, v8, v4, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v15, v4

    const-string v1, "046F3100FFFF"

    const-string v4, "046F3101FFFF"

    const-string v6, "046F3102FFFF"

    const-string v8, "046F3103FFFF"

    const-string v14, "046F3104FFFF"

    filled-new-array {v1, v4, v6, v8, v14}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v15, v4

    move-object v1, v15

    .line 1222
    .local v1, "str0x31":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1223
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v4

    aput-object v14, v8, v6

    const-string v14, "046F3200FFFF"

    const-string v15, "046F3201FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v4

    .line 1226
    .local v8, "str0x32":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v4, v14, [Ljava/lang/String;

    .line 1227
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v4, v6

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v4, v14

    aput-object v4, v15, v6

    const-string v4, "046F3300FFFF"

    const-string v6, "046F3301FFFF"

    filled-new-array {v4, v6}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v14

    move-object v4, v15

    .line 1230
    .local v4, "str0x33":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v15, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1231
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v6, 0x0

    aput-object v39, v14, v6

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v39

    const/4 v6, 0x1

    aput-object v39, v14, v6

    const/16 v21, 0x0

    aput-object v14, v15, v21

    const-string v14, "046F5000FFFF"

    move-object/from16 v39, v4

    .end local v4    # "str0x33":[[Ljava/lang/String;
    .local v39, "str0x33":[[Ljava/lang/String;
    const-string v4, "046F5001FFFF"

    filled-new-array {v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v6

    move-object v4, v15

    .line 1234
    .local v4, "str_6F50":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v6, v14, [Ljava/lang/String;

    .line 1235
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v6, v21

    const v14, 0x7f0f2083

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v40, 0x1

    aput-object v14, v6, v40

    const v14, 0x7f0f27f1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v41, v4

    const/4 v4, 0x2

    .end local v4    # "str_6F50":[[Ljava/lang/String;
    .local v41, "str_6F50":[[Ljava/lang/String;
    aput-object v14, v6, v4

    aput-object v6, v15, v21

    const-string v6, "046F5100FFFF"

    const-string v14, "046F5101FFFF"

    const-string v4, "046F5102FFFF"

    filled-new-array {v6, v14, v4}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v15, v40

    move-object v4, v15

    .line 1238
    .local v4, "str_6F51":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v14, v6, [[Ljava/lang/String;

    const-string v6, "-10km/h"

    const-string v15, "-5km/h"

    move-object/from16 v40, v4

    .end local v4    # "str_6F51":[[Ljava/lang/String;
    .local v40, "str_6F51":[[Ljava/lang/String;
    const-string v4, "0km/h"

    move-object/from16 v42, v8

    .end local v8    # "str0x32":[[Ljava/lang/String;
    .local v42, "str0x32":[[Ljava/lang/String;
    const-string v8, "+5km/h"

    move-object/from16 v43, v1

    .end local v1    # "str0x31":[[Ljava/lang/String;
    .local v43, "str0x31":[[Ljava/lang/String;
    const-string v1, "+10km/h"

    filled-new-array {v6, v15, v4, v8, v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x0

    aput-object v1, v14, v4

    const-string v1, "046F5200FFFF"

    const-string v4, "046F5201FFFF"

    const-string v6, "046F5202FFFF"

    const-string v8, "046F5203FFFF"

    const-string v15, "046F5204FFFF"

    filled-new-array {v1, v4, v6, v8, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v4, 0x1

    aput-object v1, v14, v4

    move-object v1, v14

    .line 1242
    .local v1, "str_6F52":[[Ljava/lang/String;
    const/4 v6, 0x2

    new-array v8, v6, [[Ljava/lang/String;

    new-array v14, v6, [Ljava/lang/String;

    .line 1243
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v14, v4

    aput-object v14, v8, v6

    const-string v6, "046F5300FFFF"

    const-string v14, "046F5301FFFF"

    filled-new-array {v6, v14}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v8, v4

    move-object v6, v8

    .line 1246
    .local v6, "str_6F53":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1247
    const v8, 0x7f0f08b5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v15, v21

    const v8, 0x7f0f1852

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v4

    aput-object v15, v14, v21

    const-string v8, "046F5400FFFF"

    const-string v15, "046F5401FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v4

    move-object v4, v14

    .line 1250
    .local v4, "str_6F54":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v15, v8, [Ljava/lang/String;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 1251
    move-object/from16 v44, v4

    .end local v4    # "str_6F54":[[Ljava/lang/String;
    .local v44, "str_6F54":[[Ljava/lang/String;
    const v4, 0x7f0f092d

    move-object/from16 v45, v6

    .end local v6    # "str_6F53":[[Ljava/lang/String;
    .local v45, "str_6F53":[[Ljava/lang/String;
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "1"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v22, 0x0

    aput-object v6, v15, v22

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v46, v8

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v8, "2"

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    const/16 v21, 0x1

    aput-object v6, v15, v21

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "3"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v47, v6

    const/4 v6, 0x2

    aput-object v4, v15, v6

    const/4 v4, 0x0

    aput-object v15, v14, v4

    const-string v4, "046F5500FFFF"

    const-string v15, "046F5501FFFF"

    const-string v6, "046F5502FFFF"

    filled-new-array {v4, v15, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v14, v6

    move-object v4, v14

    .line 1254
    .local v4, "str_6F55":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 1255
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v14, 0x0

    aput-object v48, v6, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/4 v14, 0x1

    aput-object v48, v6, v14

    const/16 v21, 0x0

    aput-object v6, v15, v21

    const-string v6, "046F5600FFFF"

    move-object/from16 v48, v8

    const-string v8, "046F5601FFFF"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1258
    .local v6, "str_6F56":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1259
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v21

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x1

    aput-object v22, v14, v8

    aput-object v14, v15, v21

    const-string v14, "046F5700FFFF"

    move-object/from16 v49, v6

    .end local v6    # "str_6F56":[[Ljava/lang/String;
    .local v49, "str_6F56":[[Ljava/lang/String;
    const-string v6, "046F5701FFFF"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v8

    move-object v6, v15

    .line 1262
    .local v6, "str_6F57":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1263
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v8, v14

    aput-object v8, v15, v21

    const-string v8, "046F5800FFFF"

    move-object/from16 v50, v6

    .end local v6    # "str_6F57":[[Ljava/lang/String;
    .local v50, "str_6F57":[[Ljava/lang/String;
    const-string v6, "046F5801FFFF"

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1266
    .local v6, "str_6F58":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1267
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v21

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x1

    aput-object v22, v14, v8

    aput-object v14, v15, v21

    const-string v14, "046F5900FFFF"

    move-object/from16 v51, v6

    .end local v6    # "str_6F58":[[Ljava/lang/String;
    .local v51, "str_6F58":[[Ljava/lang/String;
    const-string v6, "046F5901FFFF"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v8

    move-object v6, v15

    .line 1270
    .local v6, "str_6F59":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v8, v14, [Ljava/lang/String;

    .line 1271
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f2a9f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/16 v52, 0x1

    aput-object v22, v8, v52

    const v14, 0x7f0f210f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x2

    aput-object v22, v8, v14

    aput-object v8, v15, v21

    const-string v8, "046F5A00FFFF"

    const-string v14, "046F5A01FFFF"

    move-object/from16 v55, v6

    .end local v6    # "str_6F59":[[Ljava/lang/String;
    .local v55, "str_6F59":[[Ljava/lang/String;
    const-string v6, "046F5A02FFFF"

    filled-new-array {v8, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v52

    move-object v6, v15

    .line 1274
    .local v6, "str_6F5A":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 1275
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x0

    aput-object v21, v8, v15

    const v15, 0x7f0f2a9f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v8, v52

    const v15, 0x7f0f210f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v15, 0x2

    aput-object v21, v8, v15

    const/16 v21, 0x0

    aput-object v8, v14, v21

    const-string v8, "046F5B00FFFF"

    const-string v15, "046F5B01FFFF"

    move-object/from16 v56, v6

    .end local v6    # "str_6F5A":[[Ljava/lang/String;
    .local v56, "str_6F5A":[[Ljava/lang/String;
    const-string v6, "046F5B02FFFF"

    filled-new-array {v8, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v52

    move-object v6, v14

    .line 1278
    .local v6, "str_6F5B":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1279
    const v8, 0x7f0f2a9f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v15, v21

    const v8, 0x7f0f210f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    aput-object v15, v14, v21

    const-string v8, "046F5C00FFFF"

    const-string v15, "046F5C01FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v52

    move-object v8, v14

    .line 1282
    .local v8, "str_6F5C":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v53, v8

    .end local v8    # "str_6F5C":[[Ljava/lang/String;
    .local v53, "str_6F5C":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1283
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v52

    aput-object v8, v15, v21

    const-string v8, "046F5D00FFFF"

    const-string v14, "046F5D01FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    move-object v8, v15

    .line 1286
    .local v8, "str_6F5D":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v54, v8

    .end local v8    # "str_6F5D":[[Ljava/lang/String;
    .local v54, "str_6F5D":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1287
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v52

    aput-object v8, v15, v21

    const-string v8, "046F5E00FFFF"

    const-string v14, "046F5E01FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    move-object v8, v15

    .line 1290
    .local v8, "str_6F5E":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v57, v8

    .end local v8    # "str_6F5E":[[Ljava/lang/String;
    .local v57, "str_6F5E":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1291
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v52

    aput-object v8, v15, v21

    const-string v8, "046F5F00FFFF"

    const-string v14, "046F5F01FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    move-object v8, v15

    .line 1294
    .local v8, "str_6F5F":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v58, v8

    .end local v8    # "str_6F5F":[[Ljava/lang/String;
    .local v58, "str_6F5F":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1295
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v52

    aput-object v8, v15, v21

    const-string v8, "046F6000FFFF"

    const-string v14, "046F6001FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    move-object v8, v15

    .line 1298
    .local v8, "str_6F60":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v59, v8

    const/4 v14, 0x3

    .end local v8    # "str_6F60":[[Ljava/lang/String;
    .local v59, "str_6F60":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1299
    const v14, 0x7f0f00e4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/16 v22, 0x0

    aput-object v21, v8, v22

    const v14, 0x7f0f10e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v52

    const v14, 0x7f0f08b1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v60

    const/4 v14, 0x2

    aput-object v60, v8, v14

    aput-object v8, v15, v22

    const-string v8, "046F6101FFFF"

    const-string v14, "046F6102FFFF"

    move-object/from16 v60, v6

    .end local v6    # "str_6F5B":[[Ljava/lang/String;
    .local v60, "str_6F5B":[[Ljava/lang/String;
    const-string v6, "046F6103FFFF"

    filled-new-array {v8, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v52

    move-object v6, v15

    .line 1302
    .local v6, "str_6F61":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1303
    const v8, 0x7f0f00e4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v21, 0x0

    aput-object v8, v15, v21

    const v8, 0x7f0f08b1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v52

    aput-object v15, v14, v21

    const-string v8, "046F6201FFFF"

    const-string v15, "046F6203FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v52

    move-object v8, v14

    .line 1306
    .local v8, "str_6F62":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v61, "1"

    const-string v62, "2"

    const-string v63, "3"

    const-string v64, "4"

    const-string v65, "5"

    const-string v66, "6"

    const-string v67, "7"

    const-string v68, "8"

    const-string v69, "9"

    const-string v70, "10"

    const-string v71, "11"

    const-string v72, "12"

    const-string v73, "13"

    const-string v74, "14"

    const-string v75, "15"

    const-string v76, "16"

    const-string v77, "17"

    const-string v78, "18"

    const-string v79, "19"

    const-string v80, "20"

    filled-new-array/range {v61 .. v80}, [Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v15, v22

    const-string v61, "046F7001FFFF"

    const-string v62, "046F7002FFFF"

    const-string v63, "046F7003FFFF"

    const-string v64, "046F7004FFFF"

    const-string v65, "046F7005FFFF"

    const-string v66, "046F7006FFFF"

    const-string v67, "046F7007FFFF"

    const-string v68, "046F7008FFFF"

    const-string v69, "046F7009FFFF"

    const-string v70, "046F7010FFFF"

    const-string v71, "046F7011FFFF"

    const-string v72, "046F7012FFFF"

    const-string v73, "046F7013FFFF"

    const-string v74, "046F7014FFFF"

    const-string v75, "046F7015FFFF"

    const-string v76, "046F7016FFFF"

    const-string v77, "046F7017FFFF"

    const-string v78, "046F7018FFFF"

    const-string v79, "046F7019FFFF"

    const-string v80, "046F7020FFFF"

    filled-new-array/range {v61 .. v80}, [Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    move-object v14, v15

    .line 1311
    .local v14, "str_6F70":[[Ljava/lang/String;
    move-object/from16 v52, v14

    const/4 v15, 0x2

    .end local v14    # "str_6F70":[[Ljava/lang/String;
    .local v52, "str_6F70":[[Ljava/lang/String;
    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v61, v8

    .end local v8    # "str_6F62":[[Ljava/lang/String;
    .local v61, "str_6F62":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1312
    const v15, 0x7f0f14da

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    const/4 v15, 0x0

    aput-object v62, v8, v15

    const v15, 0x7f0f1531

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v62

    aput-object v62, v8, v21

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "046F7100FFFF"

    const-string v15, "046F7101FFFF"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v21

    move-object v8, v14

    .line 1315
    .local v8, "str_6F71":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const-string v14, "Theme A"

    move-object/from16 v62, v8

    .end local v8    # "str_6F71":[[Ljava/lang/String;
    .local v62, "str_6F71":[[Ljava/lang/String;
    const-string v8, "Theme B"

    move-object/from16 v63, v6

    .end local v6    # "str_6F61":[[Ljava/lang/String;
    .local v63, "str_6F61":[[Ljava/lang/String;
    const-string v6, "Theme C"

    filled-new-array {v14, v8, v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x0

    aput-object v6, v15, v8

    const-string v6, "046F7200FFFF"

    const-string v8, "046F7201FFFF"

    const-string v14, "046F7202FFFF"

    filled-new-array {v6, v8, v14}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v15, v8

    move-object v6, v15

    .line 1319
    .local v6, "str_6F72":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1320
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v14, 0x0

    aput-object v64, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v64

    const/4 v14, 0x1

    aput-object v64, v8, v14

    const/16 v21, 0x0

    aput-object v8, v15, v21

    const-string v8, "046F7300FFFF"

    move-object/from16 v64, v6

    .end local v6    # "str_6F72":[[Ljava/lang/String;
    .local v64, "str_6F72":[[Ljava/lang/String;
    const-string v6, "046F7301FFFF"

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1323
    .local v6, "str_6F73":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1324
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v21

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v8, 0x1

    aput-object v22, v14, v8

    aput-object v14, v15, v21

    const-string v14, "046F7400FFFF"

    move-object/from16 v65, v6

    .end local v6    # "str_6F73":[[Ljava/lang/String;
    .local v65, "str_6F73":[[Ljava/lang/String;
    const-string v6, "046F7401FFFF"

    filled-new-array {v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v8

    move-object v6, v15

    .line 1327
    .local v6, "str_6F74":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1328
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v8, v21

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v8, v14

    aput-object v8, v15, v21

    const-string v8, "046F7500FFFF"

    move-object/from16 v66, v6

    .end local v6    # "str_6F74":[[Ljava/lang/String;
    .local v66, "str_6F74":[[Ljava/lang/String;
    const-string v6, "046F7501FFFF"

    filled-new-array {v8, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1331
    .local v6, "str_6F75":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v14, v8, [Ljava/lang/String;

    .line 1332
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    aput-object v22, v14, v21

    const v8, 0x7f0f000f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v67, 0x1

    aput-object v8, v14, v67

    const v8, 0x7f0f0010

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v68, v6

    const/4 v6, 0x2

    .end local v6    # "str_6F75":[[Ljava/lang/String;
    .local v68, "str_6F75":[[Ljava/lang/String;
    aput-object v8, v14, v6

    aput-object v14, v15, v21

    const-string v8, "046F7600FFFF"

    const-string v14, "046F7601FFFF"

    const-string v6, "046F7602FFFF"

    filled-new-array {v8, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v67

    move-object v6, v15

    .line 1335
    .local v6, "str_6F76":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1336
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v8, 0x0

    aput-object v21, v15, v8

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v15, v67

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const-string v15, "046F4000FFFF"

    const-string v8, "046F4001FFFF"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v67

    move-object v8, v14

    .line 1339
    .local v8, "str_6F40":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v69, v8

    .end local v8    # "str_6F40":[[Ljava/lang/String;
    .local v69, "str_6F40":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1340
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v8, v67

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "046F4300FFFF"

    const-string v14, "046F4301FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v67

    move-object v8, v15

    .line 1343
    .local v8, "str_6F43":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v70, v8

    .end local v8    # "str_6F43":[[Ljava/lang/String;
    .local v70, "str_6F43":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1344
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v8, v67

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "046F4400FFFF"

    const-string v14, "046F4401FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v67

    move-object v8, v15

    .line 1347
    .local v8, "str_6F44":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v71, v8

    .end local v8    # "str_6F44":[[Ljava/lang/String;
    .local v71, "str_6F44":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1348
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v8, v67

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "046F4500FFFF"

    const-string v14, "046F4501FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v67

    move-object v8, v15

    .line 1351
    .local v8, "str_6F45":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v72, v8

    .end local v8    # "str_6F45":[[Ljava/lang/String;
    .local v72, "str_6F45":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1352
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    aput-object v21, v8, v14

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v21

    aput-object v21, v8, v67

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "046F4600FFFF"

    const-string v14, "046F4601FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v67

    move-object v8, v15

    .line 1355
    .local v8, "str_6F46":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v73, v8

    .end local v8    # "str_6F46":[[Ljava/lang/String;
    .local v73, "str_6F46":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1356
    const v14, 0x7f0f00a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v8, v21

    const v14, 0x7f0f01ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v67

    aput-object v8, v15, v21

    const-string v8, "046F4D00FFFF"

    const-string v14, "046F4D01FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v67

    move-object v8, v15

    .line 1359
    .local v8, "str_6F4D":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v74, v8

    .end local v8    # "str_6F4D":[[Ljava/lang/String;
    .local v74, "str_6F4D":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1360
    const v14, 0x7f0f1809

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x0

    aput-object v14, v8, v21

    const v14, 0x7f0f0646

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v67

    aput-object v8, v15, v21

    const-string v8, "046F4E00FFFF"

    const-string v14, "046F4E01FFFF"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v67

    move-object v14, v15

    .line 1363
    .local v14, "str_6F4E":[[Ljava/lang/String;
    move-object/from16 v75, v14

    const/4 v15, 0x2

    .end local v14    # "str_6F4E":[[Ljava/lang/String;
    .local v75, "str_6F4E":[[Ljava/lang/String;
    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v76, v6

    const/4 v15, 0x3

    .end local v6    # "str_6F76":[[Ljava/lang/String;
    .local v76, "str_6F76":[[Ljava/lang/String;
    new-array v6, v15, [Ljava/lang/String;

    .line 1364
    const v15, 0x7f0f1bd9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x0

    aput-object v15, v6, v21

    const v15, 0x7f0f17ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v6, v67

    const v15, 0x7f0f0ab9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x2

    aput-object v15, v6, v22

    aput-object v6, v14, v21

    const-string v6, "046F4E01FFFF"

    const-string v15, "046F4E02FFFF"

    filled-new-array {v8, v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v67

    move-object v6, v14

    .line 1367
    .local v6, "str_6F4F":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f14af

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1368
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1369
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1370
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1589

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1371
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1372
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1373
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f158a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1374
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1375
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1376
    iget-object v8, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b3f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1377
    new-array v8, v14, [[Ljava/lang/String;

    new-array v15, v14, [Ljava/lang/String;

    .line 1378
    const v14, 0x7f0f1ef5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v67

    const/16 v22, 0x0

    aput-object v67, v15, v22

    const v14, 0x7f0f1e4b

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v15, v21

    aput-object v15, v8, v22

    const-string v14, "046F8001FFFF"

    const-string v15, "046F8002FFFF"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v21

    .line 1381
    .local v8, "str_6f80":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1382
    iget-object v14, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1872

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1383
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v77, v2

    const/4 v14, 0x3

    .end local v2    # "air_innercycle":[[Ljava/lang/String;
    .local v77, "air_innercycle":[[Ljava/lang/String;
    new-array v2, v14, [Ljava/lang/String;

    .line 1384
    const v14, 0x7f0f1ef5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v78

    const/4 v14, 0x0

    aput-object v78, v2, v14

    const v14, 0x7f0f1885

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x1

    aput-object v14, v2, v21

    const v14, 0x7f0f2048

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x2

    aput-object v14, v2, v23

    const/4 v14, 0x0

    aput-object v2, v15, v14

    const-string v2, "046F8101FFFF"

    const-string v14, "046F8102FFFF"

    move-object/from16 v78, v3

    .end local v3    # "chair_left":[[Ljava/lang/String;
    .local v78, "chair_left":[[Ljava/lang/String;
    const-string v3, "046F8103FFFF"

    filled-new-array {v2, v14, v3}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v21

    move-object v2, v15

    .line 1387
    .local v2, "str_6f81":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1388
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1f27

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1389
    const/4 v3, 0x2

    new-array v14, v3, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v3, v15, [Ljava/lang/String;

    .line 1390
    const v15, 0x7f0f1ef5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x0

    aput-object v15, v3, v22

    const v15, 0x7f0f1885

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x1

    aput-object v15, v3, v21

    const v15, 0x7f0f2048

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x2

    aput-object v15, v3, v23

    aput-object v3, v14, v22

    const-string v3, "046F8201FFFF"

    const-string v15, "046F8202FFFF"

    move-object/from16 v67, v2

    .end local v2    # "str_6f81":[[Ljava/lang/String;
    .local v67, "str_6f81":[[Ljava/lang/String;
    const-string v2, "046F8203FFFF"

    filled-new-array {v3, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v21

    move-object v2, v14

    .line 1393
    .local v2, "str_6f82":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1395
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f151d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1396
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1397
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v14, 0x2

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1398
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f14d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1399
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1400
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1401
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f13f8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1402
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1403
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0bdd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1404
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v14, 0xa

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1405
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v14, "0"

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1406
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f04fd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1407
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1408
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f09d1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "-"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0993

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1409
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1410
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const v15, 0x7f0f0a65

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const-string v15, "-"

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    const v15, 0x7f0f0a41

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1411
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1412
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f2212

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1413
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v14, v24

    .end local v24    # "str_auto_defog":[[Ljava/lang/String;
    .local v14, "str_auto_defog":[[Ljava/lang/String;
    invoke-interface {v3, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1414
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1ea7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1415
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v15, v26

    .end local v26    # "str0x12":[[Ljava/lang/String;
    .local v15, "str0x12":[[Ljava/lang/String;
    invoke-interface {v3, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1416
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v24, v2

    .end local v2    # "str_6f82":[[Ljava/lang/String;
    .local v24, "str_6f82":[[Ljava/lang/String;
    const v2, 0x7f0f0a43

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1417
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v27

    .end local v27    # "str0x13":[[Ljava/lang/String;
    .local v3, "str0x13":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1418
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x13":[[Ljava/lang/String;
    .restart local v27    # "str0x13":[[Ljava/lang/String;
    const v3, 0x7f0f0a63

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1419
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v38

    .end local v38    # "str0x14":[[Ljava/lang/String;
    .local v3, "str0x14":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1420
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x14":[[Ljava/lang/String;
    .restart local v38    # "str0x14":[[Ljava/lang/String;
    const v3, 0x7f0f1df0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1421
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v28

    .end local v28    # "str0x15":[[Ljava/lang/String;
    .local v3, "str0x15":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1422
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x15":[[Ljava/lang/String;
    .restart local v28    # "str0x15":[[Ljava/lang/String;
    const v3, 0x7f0f26c0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1423
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v29

    .end local v29    # "str0x16":[[Ljava/lang/String;
    .local v3, "str0x16":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1424
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x16":[[Ljava/lang/String;
    .restart local v29    # "str0x16":[[Ljava/lang/String;
    const v3, 0x7f0f27db

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v30

    .end local v30    # "str0x17":[[Ljava/lang/String;
    .local v3, "str0x17":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1426
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x17":[[Ljava/lang/String;
    .restart local v30    # "str0x17":[[Ljava/lang/String;
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v26, v5

    .end local v5    # "str0x07":[[Ljava/lang/String;
    .local v26, "str0x07":[[Ljava/lang/String;
    const v5, 0x7f0f262b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f0edb

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1427
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v31

    .end local v31    # "str0x18":[[Ljava/lang/String;
    .local v3, "str0x18":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1428
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2212

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v5, v32

    .end local v32    # "str0x19":[[Ljava/lang/String;
    .local v5, "str0x19":[[Ljava/lang/String;
    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1430
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x18":[[Ljava/lang/String;
    .restart local v31    # "str0x18":[[Ljava/lang/String;
    const v3, 0x7f0f2103

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1431
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v17

    .end local v17    # "str0x1A":[[Ljava/lang/String;
    .local v3, "str0x1A":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1432
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x1A":[[Ljava/lang/String;
    .restart local v17    # "str0x1A":[[Ljava/lang/String;
    const v3, 0x7f0f2635

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v37

    .end local v37    # "str0x20":[[Ljava/lang/String;
    .local v3, "str0x20":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1434
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x20":[[Ljava/lang/String;
    .restart local v37    # "str0x20":[[Ljava/lang/String;
    const v3, 0x7f0f2926

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1435
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v36

    .end local v36    # "str0x21":[[Ljava/lang/String;
    .local v3, "str0x21":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1436
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x21":[[Ljava/lang/String;
    .restart local v36    # "str0x21":[[Ljava/lang/String;
    const v3, 0x7f0f2925

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1437
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v33

    .end local v33    # "str0x22":[[Ljava/lang/String;
    .local v3, "str0x22":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1438
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x22":[[Ljava/lang/String;
    .restart local v33    # "str0x22":[[Ljava/lang/String;
    const v3, 0x7f0f055e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1439
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v34

    .end local v34    # "str0x23":[[Ljava/lang/String;
    .local v3, "str0x23":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1440
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x23":[[Ljava/lang/String;
    .restart local v34    # "str0x23":[[Ljava/lang/String;
    const v3, 0x7f0f249a

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1441
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v35

    .end local v35    # "str0x24":[[Ljava/lang/String;
    .local v3, "str0x24":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1442
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x24":[[Ljava/lang/String;
    .restart local v35    # "str0x24":[[Ljava/lang/String;
    const v3, 0x7f0f23a4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1443
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v25

    .end local v25    # "str0x30":[[Ljava/lang/String;
    .local v3, "str0x30":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1444
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x30":[[Ljava/lang/String;
    .restart local v25    # "str0x30":[[Ljava/lang/String;
    const v3, 0x7f0f2833

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1445
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v43

    .end local v43    # "str0x31":[[Ljava/lang/String;
    .local v3, "str0x31":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1446
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x31":[[Ljava/lang/String;
    .restart local v43    # "str0x31":[[Ljava/lang/String;
    const v3, 0x7f0f2832

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1447
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v42

    .end local v42    # "str0x32":[[Ljava/lang/String;
    .local v3, "str0x32":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x32":[[Ljava/lang/String;
    .restart local v42    # "str0x32":[[Ljava/lang/String;
    const v3, 0x7f0f273e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v39

    .end local v39    # "str0x33":[[Ljava/lang/String;
    .local v3, "str0x33":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v3    # "str0x33":[[Ljava/lang/String;
    .restart local v39    # "str0x33":[[Ljava/lang/String;
    const v3, 0x7f0f1b3e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    .end local v5    # "str0x19":[[Ljava/lang/String;
    .restart local v32    # "str0x19":[[Ljava/lang/String;
    new-array v5, v2, [Ljava/lang/String;

    .line 1452
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x0

    aput-object v79, v5, v2

    const v2, 0x7f0f1531

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v79

    const/4 v2, 0x1

    aput-object v79, v5, v2

    const/16 v21, 0x0

    aput-object v5, v3, v21

    const-string v5, "046F3400FFFF"

    move-object/from16 v79, v7

    .end local v7    # "chair_right":[[Ljava/lang/String;
    .local v79, "chair_right":[[Ljava/lang/String;
    const-string v7, "046F3401FFFF"

    filled-new-array {v5, v7}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v2

    move-object v2, v3

    .line 1455
    .local v2, "str0x34":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1456
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e4d

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1457
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1458
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v80

    const/4 v3, 0x0

    aput-object v80, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v80

    const/4 v3, 0x1

    aput-object v80, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3500FFFF"

    move-object/from16 v80, v2

    .end local v2    # "str0x34":[[Ljava/lang/String;
    .local v80, "str0x34":[[Ljava/lang/String;
    const-string v2, "046F3501FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1461
    .local v2, "str0x35":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1462
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e61

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1463
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1464
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v81

    const/4 v3, 0x0

    aput-object v81, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v81

    const/4 v3, 0x1

    aput-object v81, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3600FFFF"

    move-object/from16 v81, v2

    .end local v2    # "str0x35":[[Ljava/lang/String;
    .local v81, "str0x35":[[Ljava/lang/String;
    const-string v2, "046F3601FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1467
    .local v2, "str0x36":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1468
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f10b1

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1469
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1470
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v82

    const/4 v3, 0x0

    aput-object v82, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v82

    const/4 v3, 0x1

    aput-object v82, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3700FFFF"

    move-object/from16 v82, v2

    .end local v2    # "str0x36":[[Ljava/lang/String;
    .local v82, "str0x36":[[Ljava/lang/String;
    const-string v2, "046F3701FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1473
    .local v2, "str0x37":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1474
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1b41

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1475
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1476
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v83

    const/4 v3, 0x0

    aput-object v83, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v83

    const/4 v3, 0x1

    aput-object v83, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3800FFFF"

    move-object/from16 v83, v2

    .end local v2    # "str0x37":[[Ljava/lang/String;
    .local v83, "str0x37":[[Ljava/lang/String;
    const-string v2, "046F3801FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1479
    .local v2, "str0x38":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1480
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e50

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1481
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1482
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v84

    const/4 v3, 0x0

    aput-object v84, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v84

    const/4 v3, 0x1

    aput-object v84, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3900FFFF"

    move-object/from16 v84, v2

    .end local v2    # "str0x38":[[Ljava/lang/String;
    .local v84, "str0x38":[[Ljava/lang/String;
    const-string v2, "046F3901FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1485
    .local v2, "str0x39":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1486
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1e64

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1487
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1488
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v85

    const/4 v3, 0x0

    aput-object v85, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v85

    const/4 v3, 0x1

    aput-object v85, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3a00FFFF"

    move-object/from16 v85, v2

    .end local v2    # "str0x39":[[Ljava/lang/String;
    .local v85, "str0x39":[[Ljava/lang/String;
    const-string v2, "046F3a01FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1491
    .local v2, "str0x3a":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1492
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f2034

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1493
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1494
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v3, 0x0

    aput-object v86, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v3, 0x1

    aput-object v86, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3b00FFFF"

    move-object/from16 v86, v2

    .end local v2    # "str0x3a":[[Ljava/lang/String;
    .local v86, "str0x3a":[[Ljava/lang/String;
    const-string v2, "046F3b01FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1497
    .local v2, "str0x3b":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1498
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f23e5

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1499
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1500
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v3, 0x0

    aput-object v87, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v3, 0x1

    aput-object v87, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3c00FFFF"

    move-object/from16 v87, v2

    .end local v2    # "str0x3b":[[Ljava/lang/String;
    .local v87, "str0x3b":[[Ljava/lang/String;
    const-string v2, "046F3c01FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1503
    .local v2, "str0x3c":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1504
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f1739

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1505
    const/4 v3, 0x2

    new-array v5, v3, [[Ljava/lang/String;

    new-array v7, v3, [Ljava/lang/String;

    .line 1506
    const v3, 0x7f0f14da

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v88

    const/4 v3, 0x0

    aput-object v88, v7, v3

    const v3, 0x7f0f1531

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v88

    const/4 v3, 0x1

    aput-object v88, v7, v3

    const/16 v21, 0x0

    aput-object v7, v5, v21

    const-string v7, "046F3d00FFFF"

    move-object/from16 v88, v2

    .end local v2    # "str0x3c":[[Ljava/lang/String;
    .local v88, "str0x3c":[[Ljava/lang/String;
    const-string v2, "046F3d01FFFF"

    filled-new-array {v7, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v5, v3

    move-object v2, v5

    .line 1509
    .local v2, "str0x3d":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1511
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1513
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_air_innercycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1514
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_left:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1515
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_right:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1516
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1517
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1518
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1519
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_nav_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1520
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_chair_heat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1521
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1522
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_atmos_color:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1523
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x06:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1524
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x07:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1525
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_defog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1526
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x19:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1527
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x1A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1528
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    .line 1530
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x13:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1531
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x14:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1532
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x15:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1533
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x16:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1534
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x17:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1535
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x30:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1536
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x31:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1537
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x32:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1538
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x33:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1539
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1540
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1541
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1542
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1543
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1544
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1545
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1546
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1547
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1548
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    .line 1550
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f07a7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1551
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_door_list:Ljava/util/ArrayList;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1552
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_door:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1554
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x12:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1555
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1556
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1557
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1558
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1559
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_light_list:Ljava/util/ArrayList;

    .line 1560
    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-interface {v5, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1561
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v5, 0x7f0f1506

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1562
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_light:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1564
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_air_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v5, "setting"

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1565
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_air_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airList:Ljava/util/ArrayList;

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1566
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_air_info:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1568
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f12c3

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v5, v41

    .end local v41    # "str_6F50":[[Ljava/lang/String;
    .local v5, "str_6F50":[[Ljava/lang/String;
    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1570
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f27f0

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1571
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v7, v40

    .end local v40    # "str_6F51":[[Ljava/lang/String;
    .local v7, "str_6F51":[[Ljava/lang/String;
    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1572
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v40, v2

    .end local v2    # "str0x3d":[[Ljava/lang/String;
    .local v40, "str0x3d":[[Ljava/lang/String;
    const v2, 0x7f0f27f3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1573
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1574
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f222d

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1575
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v45

    .end local v45    # "str_6F53":[[Ljava/lang/String;
    .local v3, "str_6F53":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1576
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v41, v1

    .end local v1    # "str_6F52":[[Ljava/lang/String;
    .local v41, "str_6F52":[[Ljava/lang/String;
    const v1, 0x7f0f2aaf

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1577
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v44

    .end local v44    # "str_6F54":[[Ljava/lang/String;
    .local v2, "str_6F54":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1578
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F54":[[Ljava/lang/String;
    .restart local v44    # "str_6F54":[[Ljava/lang/String;
    const v2, 0x7f0f2ab0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1579
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1580
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f23c3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v49

    .end local v49    # "str_6F56":[[Ljava/lang/String;
    .local v2, "str_6F56":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1582
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F56":[[Ljava/lang/String;
    .restart local v49    # "str_6F56":[[Ljava/lang/String;
    const v2, 0x7f0f1b2e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1583
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v50

    .end local v50    # "str_6F57":[[Ljava/lang/String;
    .local v2, "str_6F57":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1584
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F57":[[Ljava/lang/String;
    .restart local v50    # "str_6F57":[[Ljava/lang/String;
    const v2, 0x7f0f1703

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1585
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1859

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1586
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v51

    .end local v51    # "str_6F58":[[Ljava/lang/String;
    .local v2, "str_6F58":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1587
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v55

    .end local v55    # "str_6F59":[[Ljava/lang/String;
    .local v2, "str_6F59":[[Ljava/lang/String;
    .restart local v51    # "str_6F58":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1588
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F59":[[Ljava/lang/String;
    .restart local v55    # "str_6F59":[[Ljava/lang/String;
    const v2, 0x7f0f11c7

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1589
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v56

    .end local v56    # "str_6F5A":[[Ljava/lang/String;
    .local v2, "str_6F5A":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1590
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5A":[[Ljava/lang/String;
    .restart local v56    # "str_6F5A":[[Ljava/lang/String;
    const v2, 0x7f0f184a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1591
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v60

    .end local v60    # "str_6F5B":[[Ljava/lang/String;
    .local v2, "str_6F5B":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1592
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5B":[[Ljava/lang/String;
    .restart local v60    # "str_6F5B":[[Ljava/lang/String;
    const v2, 0x7f0f0b03

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1593
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v53

    .end local v53    # "str_6F5C":[[Ljava/lang/String;
    .local v2, "str_6F5C":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1594
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5C":[[Ljava/lang/String;
    .restart local v53    # "str_6F5C":[[Ljava/lang/String;
    const v2, 0x7f0f2771

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1595
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v54

    .end local v54    # "str_6F5D":[[Ljava/lang/String;
    .local v2, "str_6F5D":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1596
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5D":[[Ljava/lang/String;
    .restart local v54    # "str_6F5D":[[Ljava/lang/String;
    const v2, 0x7f0f2230

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1597
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v57

    .end local v57    # "str_6F5E":[[Ljava/lang/String;
    .local v2, "str_6F5E":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1598
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5E":[[Ljava/lang/String;
    .restart local v57    # "str_6F5E":[[Ljava/lang/String;
    const v2, 0x7f0f2224

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1599
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v58

    .end local v58    # "str_6F5F":[[Ljava/lang/String;
    .local v2, "str_6F5F":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1600
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F5F":[[Ljava/lang/String;
    .restart local v58    # "str_6F5F":[[Ljava/lang/String;
    const v2, 0x7f0f1e47

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1601
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v59

    .end local v59    # "str_6F60":[[Ljava/lang/String;
    .local v2, "str_6F60":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1602
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F60":[[Ljava/lang/String;
    .restart local v59    # "str_6F60":[[Ljava/lang/String;
    const v2, 0x7f0f07b3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1603
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v63

    .end local v63    # "str_6F61":[[Ljava/lang/String;
    .local v2, "str_6F61":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1604
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F61":[[Ljava/lang/String;
    .restart local v63    # "str_6F61":[[Ljava/lang/String;
    const v2, 0x7f0f08be

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1605
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v61

    .end local v61    # "str_6F62":[[Ljava/lang/String;
    .local v2, "str_6F62":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1607
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .end local v2    # "str_6F62":[[Ljava/lang/String;
    .restart local v61    # "str_6F62":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1608
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1609
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1610
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1611
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1612
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1613
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1614
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1615
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1616
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1617
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1618
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1619
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1620
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1621
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1622
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1623
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1624
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1625
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    .line 1627
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_drive_ass:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1381

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_drive_ass:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_driveAss_list:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1629
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_drive_ass:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1631
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f24e2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1632
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v52

    .end local v52    # "str_6F70":[[Ljava/lang/String;
    .local v2, "str_6F70":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1633
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F70":[[Ljava/lang/String;
    .restart local v52    # "str_6F70":[[Ljava/lang/String;
    const v2, 0x7f0f23a8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1634
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v62

    .end local v62    # "str_6F71":[[Ljava/lang/String;
    .local v2, "str_6F71":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1635
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F71":[[Ljava/lang/String;
    .restart local v62    # "str_6F71":[[Ljava/lang/String;
    const v2, 0x7f0f283f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1636
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v64

    .end local v64    # "str_6F72":[[Ljava/lang/String;
    .local v2, "str_6F72":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1637
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F72":[[Ljava/lang/String;
    .restart local v64    # "str_6F72":[[Ljava/lang/String;
    const v2, 0x7f0f2937

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1638
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v65

    .end local v65    # "str_6F73":[[Ljava/lang/String;
    .local v2, "str_6F73":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1639
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F73":[[Ljava/lang/String;
    .restart local v65    # "str_6F73":[[Ljava/lang/String;
    const v2, 0x7f0f24dc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1640
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v66

    .end local v66    # "str_6F74":[[Ljava/lang/String;
    .local v2, "str_6F74":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1641
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F74":[[Ljava/lang/String;
    .restart local v66    # "str_6F74":[[Ljava/lang/String;
    const v2, 0x7f0f2927

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1642
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v68

    .end local v68    # "str_6F75":[[Ljava/lang/String;
    .local v2, "str_6F75":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1643
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F75":[[Ljava/lang/String;
    .restart local v68    # "str_6F75":[[Ljava/lang/String;
    const v2, 0x7f0f276f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1644
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v76

    .end local v76    # "str_6F76":[[Ljava/lang/String;
    .local v2, "str_6F76":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1645
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F76":[[Ljava/lang/String;
    .restart local v76    # "str_6F76":[[Ljava/lang/String;
    const v2, 0x7f0f07bb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v1, "0"

    move-object/from16 v3, v47

    move-object/from16 v47, v5

    move-object/from16 v5, v46

    move-object/from16 v46, v4

    move-object/from16 v4, v48

    .end local v3    # "str_6F53":[[Ljava/lang/String;
    .end local v4    # "str_6F55":[[Ljava/lang/String;
    .end local v5    # "str_6F50":[[Ljava/lang/String;
    .restart local v45    # "str_6F53":[[Ljava/lang/String;
    .local v46, "str_6F55":[[Ljava/lang/String;
    .local v47, "str_6F50":[[Ljava/lang/String;
    filled-new-array {v1, v5, v4, v3}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const-string v1, "046F7700FFFF"

    const-string v3, "046F7701FFFF"

    const-string v4, "046F7702FFFF"

    const-string v5, "046F7703FFFF"

    filled-new-array {v1, v3, v4, v5}, [Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    move-object v1, v2

    .line 1650
    .local v1, "str_6f77":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1651
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f2969

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1652
    const/4 v2, 0x2

    new-array v3, v2, [[Ljava/lang/String;

    new-array v4, v2, [Ljava/lang/String;

    .line 1653
    const v2, 0x7f0f14da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v2, 0x0

    aput-object v5, v4, v2

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v19, 0x1

    aput-object v5, v4, v19

    aput-object v4, v3, v2

    const-string v2, "046F7800FFFF"

    const-string v4, "046F7801FFFF"

    filled-new-array {v2, v4}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v3, v19

    move-object v2, v3

    .line 1656
    .local v2, "str_6f78":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1658
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Illumination:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1659
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_link_drive_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1660
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_theme_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1661
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Wiper_Lights_Display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1662
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Icy_Road_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1663
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_welcome_sound:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1664
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1665
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1666
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f78:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    .line 1668
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_cluster:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v4, 0x7f0f1c51

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1669
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_cluster:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_clustr_list:Ljava/util/ArrayList;

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1670
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_cluster:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1672
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f27a0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1673
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v4, v69

    .end local v69    # "str_6F40":[[Ljava/lang/String;
    .local v4, "str_6F40":[[Ljava/lang/String;
    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1675
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f279b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1676
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v5, 0xa

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1677
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v1

    .end local v1    # "str_6f77":[[Ljava/lang/String;
    .local v19, "str_6f77":[[Ljava/lang/String;
    iget v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v5, ""

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1679
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f279c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1680
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0xa

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1681
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, ""

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1683
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f27a1

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1684
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v70

    .end local v70    # "str_6F43":[[Ljava/lang/String;
    .local v3, "str_6F43":[[Ljava/lang/String;
    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1686
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f293a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1687
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v5, v71

    .end local v71    # "str_6F44":[[Ljava/lang/String;
    .local v5, "str_6F44":[[Ljava/lang/String;
    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1689
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v18, v2

    .end local v2    # "str_6f78":[[Ljava/lang/String;
    .local v18, "str_6f78":[[Ljava/lang/String;
    const v2, 0x7f0f2227

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1690
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v72

    .end local v72    # "str_6F45":[[Ljava/lang/String;
    .local v2, "str_6F45":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1692
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F45":[[Ljava/lang/String;
    .restart local v72    # "str_6F45":[[Ljava/lang/String;
    const v2, 0x7f0f0848

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1693
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v73

    .end local v73    # "str_6F46":[[Ljava/lang/String;
    .local v2, "str_6F46":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1695
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "str_6F46":[[Ljava/lang/String;
    .restart local v73    # "str_6F46":[[Ljava/lang/String;
    const v2, 0x7f0f1439

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1696
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/4 v1, 0x3

    new-array v1, v1, [Ljava/lang/String;

    .line 1697
    const v3, 0x7f0f14da

    .end local v3    # "str_6F43":[[Ljava/lang/String;
    .restart local v70    # "str_6F43":[[Ljava/lang/String;
    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v16, 0x0

    aput-object v3, v1, v16

    const v3, 0x7f0f089e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v20, 0x1

    aput-object v3, v1, v20

    const v3, 0x7f0f007e

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    const/16 v21, 0x2

    aput-object v3, v1, v21

    aput-object v1, v2, v16

    const-string v1, "046F4700FFFF"

    const-string v3, "046F4701FFFF"

    .end local v4    # "str_6F40":[[Ljava/lang/String;
    .restart local v69    # "str_6F40":[[Ljava/lang/String;
    const-string v4, "046F4702FFFF"

    filled-new-array {v1, v3, v4}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v2, v20

    move-object v1, v2

    .line 1700
    .local v1, "str_0x47":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1703
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1704
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1705
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1706
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1707
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1708
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1709
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    .line 1711
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_convenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f0f12

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1712
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_convenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_convenience_list:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1713
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_convenience:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1715
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f13de

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1716
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v3, v74

    .end local v74    # "str_6F4D":[[Ljava/lang/String;
    .local v3, "str_6F4D":[[Ljava/lang/String;
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1718
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v4, 0x7f0f1202

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1719
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v4, v75

    .end local v75    # "str_6F4E":[[Ljava/lang/String;
    .local v4, "str_6F4E":[[Ljava/lang/String;
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1721
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v16, v1

    .end local v1    # "str_0x47":[[Ljava/lang/String;
    .local v16, "str_0x47":[[Ljava/lang/String;
    const v1, 0x7f0f0d24

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1722
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1724
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4D:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    .line 1725
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4E:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    .line 1726
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x4F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    .line 1727
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x18:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    .line 1728
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_general:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1d4f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1729
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_general:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->set_general_list:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1730
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_general:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    .line 1731
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 2853
    const/4 v0, 0x0

    .line 2854
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2855
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2856
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 2857
    const/4 v1, -0x1

    .line 2858
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 2860
    :cond_0
    const/4 v1, 0x1

    .line 2861
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0xa

    .line 2863
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 2864
    const/16 v0, 0x36

    .line 2866
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2867
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2079
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x11

    if-ne v1, v5, :cond_0

    .line 2080
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v5, p1, v4

    invoke-static {v5, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->ParkStatus:B

    .line 2081
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v3, p1, v4

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    iput-byte v3, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->ReverseStatus:B

    .line 2082
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v3, p1, v4

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    iput-byte v0, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->IlluStatus:B

    .line 2083
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v1, p1, v4

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->AccStatus:B

    goto/16 :goto_2

    .line 2084
    :cond_0
    aget-byte v1, p1, v0

    const/16 v5, 0x12

    if-ne v1, v5, :cond_c

    .line 2085
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f17b0

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2086
    aget-byte v1, p1, v3

    .line 2087
    .local v1, "mGear":I
    const/4 v5, 0x4

    if-ne v1, v5, :cond_1

    .line 2088
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1a36

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2089
    :cond_1
    if-ne v1, v0, :cond_2

    .line 2090
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1a39

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2091
    :cond_2
    if-ne v1, v3, :cond_3

    .line 2092
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1a38

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2093
    :cond_3
    if-ne v1, v4, :cond_4

    .line 2094
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1a3a

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2096
    :cond_4
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f04f4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2098
    :goto_0
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    .line 2099
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_Gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2101
    :cond_5
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f10a4

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2102
    const/4 v6, 0x5

    aget-byte v7, p1, v6

    if-nez v7, :cond_6

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1743

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2104
    :cond_6
    aget-byte v7, p1, v6

    if-ne v7, v0, :cond_7

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f00e4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2106
    :cond_7
    aget-byte v0, p1, v6

    if-ne v0, v4, :cond_8

    .line 2107
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f01a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2108
    :cond_8
    aget-byte v0, p1, v6

    if-ne v0, v3, :cond_9

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f08b1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2110
    :cond_9
    aget-byte v0, p1, v6

    if-ne v0, v5, :cond_a

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2054

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2113
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "--"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2115
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 2116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_drive_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2118
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2121
    .end local v1    # "mGear":I
    :cond_c
    :goto_2
    return-void
.end method

.method private readCarInfoSpeed([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 904
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 907
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1130

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 908
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 909
    .local v0, "engineSpeedValue":I
    const-string v1, "--"

    const v2, 0xffff

    if-ne v0, v2, :cond_1

    .line 910
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 912
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, " rmp"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 914
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 915
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemEngineSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 918
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1459

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 919
    const/4 v3, 0x6

    aget-byte v3, p1, v3

    const/4 v4, 0x7

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    .line 920
    .local v3, "instantSpeedValue":I
    if-ne v0, v2, :cond_3

    .line 921
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 923
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " km/h"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 925
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 926
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->itemInstantSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 930
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 931
    return-void
.end method

.method private readCarTypeInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1925
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mCarType:B

    .line 1926
    return-void
.end method

.method private readElectricConsumption([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 866
    const v0, 0x7f0f2b05

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 867
    .local v0, "ele_unit":Ljava/lang/String;
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_current_Ele_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const v3, 0x7f0f0f2a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f16e2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    aget-byte v5, p1, v5

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v5, v5

    const-wide v7, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v5, v7

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v1, v2, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_2p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "2.5min "

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v4, 0x7f0f2445

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x4

    aget-byte v6, p1, v6

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 869
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    const/4 v9, 0x7

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 870
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_7p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "7.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 871
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_10_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "10min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    const/16 v9, 0xb

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 872
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_12p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "12.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    const/16 v9, 0xd

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 873
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_15_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "15min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xe

    aget-byte v6, p1, v6

    const/16 v9, 0xf

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 874
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_17p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "17.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x10

    aget-byte v6, p1, v6

    const/16 v9, 0x11

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 875
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_20_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "20min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x12

    aget-byte v6, p1, v6

    const/16 v9, 0x13

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 876
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_22p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "22.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x14

    aget-byte v6, p1, v6

    const/16 v9, 0x15

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 877
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_25_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "25min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x16

    aget-byte v6, p1, v6

    const/16 v9, 0x17

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_27p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "27.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x18

    aget-byte v6, p1, v6

    const/16 v9, 0x19

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 879
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_30_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "30min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1a

    aget-byte v6, p1, v6

    const/16 v9, 0x1b

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 880
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_32p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "32.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1c

    aget-byte v6, p1, v6

    const/16 v9, 0x1d

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 881
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_35_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "35min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x1e

    aget-byte v6, p1, v6

    const/16 v9, 0x1f

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 882
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_37p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "37.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x20

    aget-byte v6, p1, v6

    const/16 v9, 0x21

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_40_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "40min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x22

    aget-byte v6, p1, v6

    const/16 v9, 0x23

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 884
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_42p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "42.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x24

    aget-byte v6, p1, v6

    const/16 v9, 0x25

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_45_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "45min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x26

    aget-byte v6, p1, v6

    const/16 v9, 0x27

    aget-byte v9, p1, v9

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    int-to-double v9, v6

    mul-double/2addr v9, v7

    invoke-virtual {v5, v9, v10}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {p0, v1, v2, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 886
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_47p5_min_Ele:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "47.5min "

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x28

    aget-byte v4, p1, v4

    const/16 v5, 0x29

    aget-byte v5, p1, v5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v7

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 887
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 888
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 889
    return-void
.end method

.method private readLightInfo([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 634
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 635
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleRightVideo(Z)V

    goto :goto_0

    .line 637
    :cond_0
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleRightVideo(Z)V

    .line 639
    :goto_0
    return-void
.end method

.method private readOilConsumption([B)V
    .locals 9
    .param p1, "pData"    # [B

    .line 791
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 792
    const/16 v0, 0x2a

    aget-byte v0, p1, v0

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getOilUnit(B)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_current_oil_consum:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f24fe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v3, v3

    const-wide v5, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_2p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "2.5min "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f2445

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00eb

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v7, p1, v7

    const/4 v8, 0x5

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x6

    aget-byte v7, p1, v7

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 796
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_7p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "7.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 797
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_10_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "10min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    const/16 v8, 0xb

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 798
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_12p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "12.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    const/16 v8, 0xd

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_15_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "15min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xe

    aget-byte v7, p1, v7

    const/16 v8, 0xf

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_17p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "17.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x10

    aget-byte v7, p1, v7

    const/16 v8, 0x11

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 801
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_20_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "20min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x12

    aget-byte v7, p1, v7

    const/16 v8, 0x13

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 802
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_22p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "22.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x14

    aget-byte v7, p1, v7

    const/16 v8, 0x15

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_25_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "25min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x16

    aget-byte v7, p1, v7

    const/16 v8, 0x17

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_27p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "27.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x18

    aget-byte v7, p1, v7

    const/16 v8, 0x19

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_30_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "30min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x1a

    aget-byte v7, p1, v7

    const/16 v8, 0x1b

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_32p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "32.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x1c

    aget-byte v7, p1, v7

    const/16 v8, 0x1d

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_35_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "35min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x1e

    aget-byte v7, p1, v7

    const/16 v8, 0x1f

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_37p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "37.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x20

    aget-byte v7, p1, v7

    const/16 v8, 0x21

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_40_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "40min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x22

    aget-byte v7, p1, v7

    const/16 v8, 0x23

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_42p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "42.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x24

    aget-byte v7, p1, v7

    const/16 v8, 0x25

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_45_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "45min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x26

    aget-byte v7, p1, v7

    const/16 v8, 0x27

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v7, v7

    mul-double/2addr v7, v5

    invoke-virtual {v4, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {p0, v0, v1, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_47p5_min_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "47.5min "

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x28

    aget-byte v3, p1, v3

    const/16 v4, 0x29

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-double v3, v3

    mul-double/2addr v3, v5

    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->oil_unit:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v0, v1, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 814
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 815
    return-void
.end method

.method private readOilInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 726
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/16 v2, 0x3f

    if-ne v1, v2, :cond_7

    .line 727
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 728
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_motor_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f199b

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x2

    aget-byte v5, p1, v4

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v7, v5

    const-wide v9, 0x3fb999999999999aL    # 0.1

    mul-double/2addr v7, v9

    invoke-virtual {v3, v7, v8}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const v5, 0x7f0f2b05

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 729
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_avrageoil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0a8a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    const/4 v8, 0x5

    aget-byte v11, p1, v8

    invoke-static {v7, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-double v11, v7

    mul-double/2addr v11, v9

    invoke-virtual {v3, v11, v12}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const/4 v7, 0x6

    aget-byte v9, p1, v7

    invoke-direct {p0, v9}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getOilUnit(B)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-direct {p0, v1, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;Ljava/lang/String;Ljava/lang/String;)V

    .line 730
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f16e0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 731
    const/4 v1, 0x7

    aget-byte v2, p1, v1

    if-ne v2, v0, :cond_0

    .line 732
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Idle Mode"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 733
    :cond_0
    aget-byte v2, p1, v1

    if-ne v2, v4, :cond_1

    .line 734
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Electric Mode\t"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 735
    :cond_1
    aget-byte v2, p1, v1

    if-ne v2, v6, :cond_2

    .line 736
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Hybrid Mode"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 737
    :cond_2
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_3

    .line 738
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Engine Mode"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 739
    :cond_3
    aget-byte v2, p1, v1

    if-ne v2, v8, :cond_4

    .line 740
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Charging"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 741
    :cond_4
    aget-byte v2, p1, v1

    if-ne v2, v7, :cond_5

    .line 742
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Engine Braking"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 744
    :cond_5
    :goto_0
    aget-byte v2, p1, v1

    if-eqz v2, :cond_6

    .line 745
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_6

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->info_hybrid:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 749
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 750
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 751
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/16 v9, 0x9

    aget-byte v9, p1, v9

    invoke-static {v9, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    iput v9, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBattery:I

    .line 752
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    iput v10, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToBattery:I

    .line 753
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v10, p1, v9

    invoke-static {v10, v4, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v0

    iput v4, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mBatteryToMotor:I

    .line 754
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v4, p1, v9

    invoke-static {v4, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v2, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToWheel:I

    .line 755
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mEngineToMotor:I

    .line 756
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mWheelToMotor:I

    .line 757
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v0

    iput v2, v1, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->mMotorToWheel:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanOilType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/16 v1, 0x1f

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_1

    .line 760
    :cond_7
    aget-byte v1, p1, v0

    const/16 v2, 0x16

    if-ne v1, v2, :cond_8

    .line 761
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readOilConsumption([B)V

    goto :goto_1

    .line 762
    :cond_8
    aget-byte v0, p1, v0

    const/16 v1, 0x17

    if-ne v0, v1, :cond_9

    .line 763
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readElectricConsumption([B)V

    .line 765
    :cond_9
    :goto_1
    return-void
.end method

.method private readRearAirInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v3, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_1

    :cond_0
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_1

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 651
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 655
    :cond_2
    :goto_0
    return-void
.end method

.method private readSettingInfo62([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_highway_driving_assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 659
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    const/4 v5, 0x6

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_speed_limit_offset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v6, 0x4

    invoke-static {v2, v1, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_speed_change:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v7, 0x1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warnng_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_warming_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x3

    aget-byte v9, p1, v2

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_driving_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_paking_safety_priority:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_leading_vehicle_departure_alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_inattentive_driving_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_forward_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_lane_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 670
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_blind_spot_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_safe_exit_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_surround_view:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_auto_parking_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_rear_cross_traffic_safety:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 676
    aget-byte v0, p1, v4

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_0

    .line 677
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 678
    :cond_0
    aget-byte v0, p1, v4

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_steering_wheel:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 681
    :cond_1
    :goto_0
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_2

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 683
    :cond_2
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_1

    .line 685
    :cond_3
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_power_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 689
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f80:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f81:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f82:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    sub-int/2addr v9, v7

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x34:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    aget-byte v10, p1, v9

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x35:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x36:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x37:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x38:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x39:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3a:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3b:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3c:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x3d:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_oil_reset:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xb

    aget-byte v10, p1, v9

    invoke-static {v10, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_6f77:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v9

    invoke-static {v9, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x40:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xc

    aget-byte v10, p1, v9

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 708
    const/16 v0, 0xf

    aget-byte v0, p1, v0

    const/16 v3, 0x10

    aget-byte v3, p1, v3

    const/16 v10, 0x11

    aget-byte v10, p1, v10

    invoke-static {v0, v3, v10}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x41:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f1808

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 710
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    const/16 v3, 0xe

    aget-byte v3, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x1e

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x42:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget v10, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v10, 0x7f0f1996

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x43:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x44:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x45:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x46:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->item_0x47:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 719
    return-void
.end method

.method private send360Cmd(II)V
    .locals 6
    .param p1, "type"    # I
    .param p2, "data"    # I

    .line 330
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 331
    .local v1, "cmdData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 332
    const/4 v4, -0x7

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 333
    int-to-byte v4, p1

    aput-byte v4, v1, v3

    .line 334
    const/4 v3, 0x3

    if-ne p1, v5, :cond_1

    .line 335
    const/16 v0, 0xa

    if-ne p2, v0, :cond_0

    .line 336
    aput-byte v5, v1, v3

    goto :goto_2

    .line 337
    :cond_0
    if-ge p2, v0, :cond_6

    .line 338
    add-int/lit8 v0, p2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto :goto_2

    .line 340
    :cond_1
    if-eq p1, v0, :cond_4

    const/4 v4, 0x5

    if-ne p1, v4, :cond_2

    goto :goto_1

    .line 347
    :cond_2
    if-ne p2, v5, :cond_3

    goto :goto_0

    :cond_3
    move v2, v5

    :goto_0
    int-to-byte v0, v2

    aput-byte v0, v1, v3

    goto :goto_2

    .line 341
    :cond_4
    :goto_1
    if-ge p2, v0, :cond_5

    .line 342
    add-int/lit8 v0, p2, 0x1

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    goto :goto_2

    .line 344
    :cond_5
    aput-byte v2, v1, v3

    .line 349
    :cond_6
    :goto_2
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 350
    return-void
.end method

.method private sendCoordinate(Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "event"    # Landroid/view/MotionEvent;

    .line 450
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 451
    .local v0, "mX":I
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 452
    .local v1, "mY":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 453
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 454
    const/16 v5, 0x2c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 455
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_0

    .line 456
    aput-byte v6, v2, v7

    goto :goto_0

    .line 458
    :cond_0
    aput-byte v3, v2, v7

    .line 460
    :goto_0
    const/4 v5, 0x3

    div-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 461
    const/4 v5, 0x4

    rem-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 462
    const/4 v5, 0x5

    div-int/lit16 v6, v1, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 463
    rem-int/lit16 v5, v1, 0x100

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 464
    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 465
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 466
    return-void
.end method

.method private sendMediaInfo()V
    .locals 11

    .line 2609
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2611
    .local v0, "sendData":[B
    const/4 v1, 0x0

    const/16 v2, 0xd

    aput-byte v2, v0, v1

    .line 2612
    const/16 v3, -0x2e

    const/4 v4, 0x1

    aput-byte v3, v0, v4

    .line 2613
    const/4 v3, 0x2

    aput-byte v2, v0, v3

    .line 2614
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mHour:I

    .line 2615
    .local v2, "hour":I
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mSecond:I

    .line 2616
    .local v5, "second":I
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mMinute:I

    .line 2617
    .local v6, "min":I
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    .line 2618
    .local v7, "index":I
    sget-object v8, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/Object;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    aput-object v10, v9, v1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v4

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    aput-object v1, v9, v3

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v4, 0x3

    aput-object v1, v9, v4

    const-string v1, "%01d%02d%02d%04d   "

    invoke-static {v8, v1, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    .line 2619
    .local v1, "sendStr":Ljava/lang/String;
    const/4 v8, 0x0

    .local v8, "k":I
    :goto_0
    const/16 v9, 0xc

    if-ge v8, v9, :cond_0

    .line 2620
    add-int/lit8 v9, v8, 0x3

    invoke-virtual {v1, v8}, Ljava/lang/String;->charAt(I)C

    move-result v10

    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 2619
    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    .line 2623
    .end local v8    # "k":I
    :cond_0
    iget v8, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurSource:I

    if-eq v8, v3, :cond_1

    if-ne v8, v4, :cond_2

    .line 2624
    :cond_1
    array-length v3, v0

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2627
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 359
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 364
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    const-string v3, "dismiss ctrl icon"

    aput-object v3, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 366
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->imgv:Landroid/widget/ImageButton;

    .line 370
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 371
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 372
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 373
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 361
    :pswitch_1
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->init360View()V

    .line 362
    nop

    .line 376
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

    .line 2407
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 2408
    .local v1, "pData":[B
    iput p1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurSource:I

    .line 2409
    const/4 v2, 0x0

    const/16 v3, 0xd

    const/4 v4, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 2426
    aput-byte v2, v1, v4

    goto :goto_0

    .line 2423
    :sswitch_0
    const/16 v5, 0x15

    aput-byte v5, v1, v4

    .line 2424
    goto :goto_0

    .line 2417
    :sswitch_1
    const/16 v5, 0xc

    aput-byte v5, v1, v4

    .line 2418
    goto :goto_0

    .line 2420
    :sswitch_2
    const/16 v5, 0x16

    aput-byte v5, v1, v4

    .line 2421
    goto :goto_0

    .line 2414
    :sswitch_3
    aput-byte v3, v1, v4

    .line 2415
    goto :goto_0

    .line 2411
    :sswitch_4
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->RadioInfo()Z

    .line 2412
    return-void

    .line 2430
    :goto_0
    aput-byte v3, v1, v2

    .line 2431
    const/16 v2, -0x2e

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 2432
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 2433
    const/16 v3, 0x20

    aput-byte v3, v1, v2

    .line 2432
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 2436
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2437
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_4
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x8 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 17
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2518
    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2519
    const-string v2, "KEY_TYPE"

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 2520
    .local v2, "type":I
    iget-object v4, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    const/4 v5, 0x1

    new-array v6, v5, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "type:"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v3

    invoke-static {v4, v6}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2521
    const/16 v4, 0xc

    const/16 v6, 0xb

    const/16 v7, 0x9

    const/16 v8, 0xa

    const/16 v9, 0x8

    const/16 v10, 0x2723

    if-ne v2, v10, :cond_3

    .line 2522
    const-string v10, "EXTRA_STATE"

    invoke-virtual {v1, v10, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v10

    .line 2523
    .local v10, "state":I
    iget-object v11, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    new-array v12, v5, [Ljava/lang/Object;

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

    .line 2524
    if-eq v10, v9, :cond_2

    if-ne v10, v8, :cond_0

    goto :goto_0

    .line 2526
    :cond_0
    if-eq v10, v7, :cond_1

    if-eq v10, v6, :cond_1

    if-ne v10, v4, :cond_3

    .line 2527
    :cond_1
    iput-boolean v3, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isNavi:Z

    goto :goto_1

    .line 2525
    :cond_2
    :goto_0
    iput-boolean v5, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isNavi:Z

    .line 2531
    .end local v10    # "state":I
    :cond_3
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    const/16 v11, 0x52f

    if-eq v10, v11, :cond_4

    .line 2532
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v10

    const/16 v11, 0x2f65

    if-ne v10, v11, :cond_6

    .line 2533
    :cond_4
    const/16 v10, 0x15

    new-array v10, v10, [B

    .line 2534
    .local v10, "pData":[B
    const/16 v11, 0x13

    aput-byte v11, v10, v3

    .line 2535
    const/16 v12, -0x1c

    aput-byte v12, v10, v5

    .line 2536
    iget-boolean v12, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isNavi:Z

    if-eqz v12, :cond_5

    .line 2537
    const/4 v12, 0x2

    const/16 v13, -0x80

    aput-byte v13, v10, v12

    .line 2538
    const/4 v14, 0x3

    aput-byte v13, v10, v14

    .line 2539
    const/16 v13, 0x2711

    if-ne v2, v13, :cond_6

    .line 2540
    const-string v13, "SEG_REMAIN_DIS"

    invoke-virtual {v1, v13, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v13

    .line 2541
    .local v13, "routeRemainDis":I
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    new-array v11, v5, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "roadRemainDis:"

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    aput-object v9, v11, v3

    invoke-static {v15, v11}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2542
    mul-int/lit8 v9, v13, 0xa

    .line 2543
    .local v9, "sendValue":I
    shr-int/lit8 v11, v9, 0x18

    int-to-byte v11, v11

    const/4 v14, 0x4

    aput-byte v11, v10, v14

    .line 2544
    const/4 v11, 0x5

    shr-int/lit8 v15, v9, 0x10

    int-to-byte v15, v15

    aput-byte v15, v10, v11

    .line 2545
    shr-int/lit8 v11, v9, 0x8

    int-to-byte v11, v11

    const/4 v15, 0x6

    aput-byte v11, v10, v15

    .line 2546
    and-int/lit16 v11, v9, 0xff

    int-to-byte v11, v11

    const/16 v16, 0x7

    aput-byte v11, v10, v16

    .line 2548
    const-string v11, "ROUTE_REMAIN_DIS"

    invoke-virtual {v1, v11, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v11

    .line 2549
    .local v11, "DestiRemainDis":I
    iget-object v12, v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/Object;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "DestiRemainDis:"

    invoke-virtual {v14, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v3

    invoke-static {v12, v15}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2550
    mul-int/lit8 v5, v11, 0xa

    .line 2551
    .local v5, "sendValueDes":I
    shr-int/lit8 v12, v5, 0x18

    int-to-byte v12, v12

    aput-byte v12, v10, v7

    .line 2552
    shr-int/lit8 v12, v5, 0x10

    int-to-byte v12, v12

    aput-byte v12, v10, v8

    .line 2553
    shr-int/lit8 v8, v5, 0x8

    int-to-byte v8, v8

    aput-byte v8, v10, v6

    .line 2554
    and-int/lit16 v6, v5, 0xff

    int-to-byte v6, v6

    aput-byte v6, v10, v4

    .line 2555
    const/16 v4, 0xd

    aput-byte v3, v10, v4

    .line 2556
    const-string v4, "ICON"

    invoke-virtual {v1, v4, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 2557
    .local v4, "turn":I
    const/16 v6, 0x12

    packed-switch v4, :pswitch_data_0

    .line 2583
    :pswitch_0
    aput-byte v7, v10, v6

    goto :goto_2

    .line 2580
    :pswitch_1
    const/16 v7, 0xe

    aput-byte v7, v10, v6

    .line 2581
    goto :goto_2

    .line 2559
    :pswitch_2
    const/4 v7, 0x1

    aput-byte v7, v10, v6

    .line 2560
    goto :goto_2

    .line 2568
    :pswitch_3
    const/4 v7, 0x4

    aput-byte v7, v10, v6

    .line 2569
    goto :goto_2

    .line 2571
    :pswitch_4
    const/4 v7, 0x6

    aput-byte v7, v10, v6

    .line 2572
    goto :goto_2

    .line 2562
    :pswitch_5
    const/4 v7, 0x2

    aput-byte v7, v10, v6

    .line 2563
    goto :goto_2

    .line 2577
    :pswitch_6
    const/16 v7, 0x8

    aput-byte v7, v10, v6

    .line 2578
    goto :goto_2

    .line 2565
    :pswitch_7
    const/4 v7, 0x3

    aput-byte v7, v10, v6

    .line 2566
    goto :goto_2

    .line 2574
    :pswitch_8
    aput-byte v16, v10, v6

    .line 2575
    nop

    .line 2586
    :goto_2
    const/16 v6, 0x13

    aput-byte v3, v10, v6

    .line 2587
    array-length v3, v10

    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2588
    .end local v4    # "turn":I
    .end local v5    # "sendValueDes":I
    .end local v9    # "sendValue":I
    .end local v11    # "DestiRemainDis":I
    .end local v13    # "routeRemainDis":I
    goto :goto_3

    .line 2590
    :cond_5
    array-length v3, v10

    invoke-virtual {v0, v10, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2593
    .end local v10    # "pData":[B
    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 4
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1757
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "OnItemClickCanMenuFragment!!! canActivity="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1759
    if-nez p1, :cond_0

    .line 1760
    return-void

    .line 1763
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1764
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1766
    :cond_1
    const v0, 0x7f080212

    if-ne p2, v0, :cond_2

    .line 1767
    const-class v0, Lcom/hcn/autocan/hiworld/kia/Hyundai_KIAEQFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1768
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1769
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1770
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1771
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1772
    :cond_4
    const v0, 0x7f08022f

    if-ne p2, v0, :cond_5

    .line 1773
    const-class v0, Lcom/hcn/autocan/hiworld/kia/HyundaiPowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1775
    :cond_5
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 546
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 608
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadOuterdoorTemp([B)V

    .line 609
    goto/16 :goto_1

    .line 601
    :sswitch_1
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    if-eqz v0, :cond_0

    .line 602
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleSWCPress(I)V

    goto/16 :goto_1

    .line 604
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleSWCRelease(I)V

    .line 606
    goto/16 :goto_1

    .line 615
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readSettingInfo62([B)V

    .line 616
    goto/16 :goto_1

    .line 611
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadSettingInfo([BI)V

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 613
    goto/16 :goto_1

    .line 589
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadRadarInfo([BI)V

    .line 590
    goto/16 :goto_1

    .line 586
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readRearAirInfo([BI)V

    .line 587
    goto/16 :goto_1

    .line 583
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readCarInfoSpeed([BI)V

    .line 584
    goto/16 :goto_1

    .line 560
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 561
    return v4

    .line 563
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadAirInfo([BI)V

    .line 564
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->airArr:[B

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 567
    goto :goto_1

    .line 595
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readCarTypeInfo([BI)V

    .line 596
    goto :goto_1

    .line 580
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadKnobInfo([BI)V

    .line 581
    goto :goto_1

    .line 573
    :sswitch_a
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_2

    .line 574
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadPanelPress(I)V

    goto :goto_1

    .line 576
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handlePanelRelease(I)V

    .line 578
    goto :goto_1

    .line 557
    :sswitch_b
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readLightInfo([B)V

    .line 558
    goto :goto_1

    .line 624
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readOilInfo([BI)V

    .line 625
    goto :goto_1

    .line 569
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadDoorInfo([BI)V

    .line 570
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readCarInfo([BI)V

    .line 571
    goto :goto_1

    .line 548
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readCarInfo([BI)V

    .line 549
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 550
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 552
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handleSWCRelease(I)V

    .line 554
    :goto_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->readAngleInfo([B)V

    .line 555
    goto :goto_1

    .line 598
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 599
    goto :goto_1

    .line 618
    :sswitch_10
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->ReadSettingInfo2([BI)V

    .line 619
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 620
    goto :goto_1

    .line 592
    :sswitch_11
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->EqSettings([BI)V

    .line 593
    nop

    .line 629
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 630
    return v4

    nop

    :sswitch_data_0
    .sparse-switch
        -0x5a -> :sswitch_11
        -0x17 -> :sswitch_10
        -0x10 -> :sswitch_f
        0x11 -> :sswitch_e
        0x12 -> :sswitch_d
        0x16 -> :sswitch_c
        0x17 -> :sswitch_c
        0x1a -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x26 -> :sswitch_8
        0x31 -> :sswitch_7
        0x32 -> :sswitch_6
        0x37 -> :sswitch_5
        0x3f -> :sswitch_c
        0x41 -> :sswitch_4
        0x61 -> :sswitch_3
        0x62 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 2442
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 2443
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 2444
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v3, "MHZ   "

    const-string v4, "##0.00"

    const/16 v5, 0x64

    const/16 v6, 0x2710

    const/4 v7, 0x0

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-nez v2, :cond_1

    .line 2445
    aput-byte v9, v0, v8

    .line 2446
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_0

    .line 2447
    const-string v1, ""

    goto :goto_0

    .line 2449
    :cond_0
    const-string v1, " "

    .line 2451
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2452
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v5, Ljava/math/BigDecimal;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2453
    .local v5, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 2454
    .local v6, "freq":F
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    .line 2455
    .local v4, "df":Ljava/text/DecimalFormat;
    float-to-double v10, v6

    invoke-virtual {v4, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    .line 2456
    .local v8, "freqStr":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2457
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "df":Ljava/text/DecimalFormat;
    .end local v5    # "bdFreq":Ljava/math/BigDecimal;
    .end local v6    # "freq":F
    .end local v8    # "freqStr":Ljava/lang/String;
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v9, :cond_3

    .line 2458
    aput-byte v8, v0, v8

    .line 2459
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_2

    .line 2460
    const-string v1, ""

    goto :goto_1

    .line 2462
    :cond_2
    const-string v1, " "

    .line 2464
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2465
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v5, Ljava/math/BigDecimal;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2466
    .restart local v5    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 2467
    .restart local v6    # "freq":F
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    .line 2468
    .restart local v4    # "df":Ljava/text/DecimalFormat;
    float-to-double v10, v6

    invoke-virtual {v4, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    .line 2469
    .restart local v8    # "freqStr":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2470
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "df":Ljava/text/DecimalFormat;
    .end local v5    # "bdFreq":Ljava/math/BigDecimal;
    .end local v6    # "freq":F
    .end local v8    # "freqStr":Ljava/lang/String;
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v10, 0x3

    if-ne v2, v8, :cond_5

    .line 2471
    aput-byte v10, v0, v8

    .line 2472
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v6, :cond_4

    .line 2473
    const-string v1, ""

    goto :goto_2

    .line 2475
    :cond_4
    const-string v1, " "

    .line 2477
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v5}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2478
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v5, Ljava/math/BigDecimal;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 2479
    .restart local v5    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v5, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v6

    invoke-virtual {v6}, Ljava/math/BigDecimal;->floatValue()F

    move-result v6

    .line 2480
    .restart local v6    # "freq":F
    new-instance v8, Ljava/text/DecimalFormat;

    invoke-direct {v8, v4}, Ljava/text/DecimalFormat;-><init>(Ljava/lang/String;)V

    move-object v4, v8

    .line 2481
    .restart local v4    # "df":Ljava/text/DecimalFormat;
    float-to-double v10, v6

    invoke-virtual {v4, v10, v11}, Ljava/text/DecimalFormat;->format(D)Ljava/lang/String;

    move-result-object v8

    .line 2482
    .restart local v8    # "freqStr":Ljava/lang/String;
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2483
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v4    # "df":Ljava/text/DecimalFormat;
    .end local v5    # "bdFreq":Ljava/math/BigDecimal;
    .end local v6    # "freq":F
    .end local v8    # "freqStr":Ljava/lang/String;
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const-string v3, " "

    const-string v4, "%02d"

    const/4 v5, 0x4

    if-ne v2, v10, :cond_6

    .line 2484
    aput-byte v5, v0, v8

    .line 2485
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 2486
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v5, :cond_7

    .line 2487
    const/4 v2, 0x5

    aput-byte v2, v0, v8

    .line 2488
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v9, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v7

    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 2490
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v7

    .line 2491
    const/16 v2, -0x2e

    aput-byte v2, v0, v9

    .line 2493
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 2494
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 2493
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 2497
    .end local v2    # "i":I
    :cond_8
    iget v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurSource:I

    if-ne v2, v9, :cond_9

    .line 2498
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->TAG:Ljava/lang/String;

    new-array v3, v9, [Ljava/lang/Object;

    const-string v4, "send data success"

    aput-object v4, v3, v7

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2499
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2502
    :cond_9
    return v7
.end method

.method public RequestData()V
    .locals 6

    .line 2683
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2684
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 2685
    const/4 v1, 0x1

    const/16 v3, 0x24

    aput-byte v3, v0, v1

    .line 2686
    const/4 v1, 0x3

    const/16 v4, 0x9

    aput-byte v4, v0, v1

    .line 2687
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x2c

    const/16 v5, 0x20

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 2834
    :sswitch_0
    const/16 v1, -0x75

    aput-byte v1, v0, v2

    .line 2835
    goto/16 :goto_0

    .line 2831
    :sswitch_1
    const/16 v1, -0x76

    aput-byte v1, v0, v2

    .line 2832
    goto/16 :goto_0

    .line 2813
    :sswitch_2
    const/16 v1, -0x80

    aput-byte v1, v0, v2

    .line 2814
    goto/16 :goto_0

    .line 2840
    :sswitch_3
    const/16 v1, 0x61

    aput-byte v1, v0, v2

    goto/16 :goto_0

    .line 2837
    :sswitch_4
    const/16 v1, 0x60

    aput-byte v1, v0, v2

    .line 2838
    goto/16 :goto_0

    .line 2828
    :sswitch_5
    const/16 v1, 0x5f

    aput-byte v1, v0, v2

    .line 2829
    goto/16 :goto_0

    .line 2825
    :sswitch_6
    const/16 v1, 0x15

    aput-byte v1, v0, v2

    .line 2826
    goto/16 :goto_0

    .line 2822
    :sswitch_7
    aput-byte v4, v0, v2

    .line 2823
    goto/16 :goto_0

    .line 2819
    :sswitch_8
    aput-byte v5, v0, v2

    .line 2820
    goto/16 :goto_0

    .line 2816
    :sswitch_9
    const/16 v1, 0x5e

    aput-byte v1, v0, v2

    .line 2817
    goto/16 :goto_0

    .line 2810
    :sswitch_a
    const/16 v1, 0x5d

    aput-byte v1, v0, v2

    .line 2811
    goto/16 :goto_0

    .line 2807
    :sswitch_b
    const/16 v1, 0x5c

    aput-byte v1, v0, v2

    .line 2808
    goto/16 :goto_0

    .line 2804
    :sswitch_c
    const/16 v1, 0x5b

    aput-byte v1, v0, v2

    .line 2805
    goto/16 :goto_0

    .line 2801
    :sswitch_d
    const/16 v1, 0x5a

    aput-byte v1, v0, v2

    .line 2802
    goto/16 :goto_0

    .line 2797
    :sswitch_e
    const/16 v1, 0x45

    aput-byte v1, v0, v2

    .line 2798
    goto/16 :goto_0

    .line 2794
    :sswitch_f
    const/16 v1, 0x44

    aput-byte v1, v0, v2

    .line 2795
    goto/16 :goto_0

    .line 2791
    :sswitch_10
    const/16 v1, 0x43

    aput-byte v1, v0, v2

    .line 2792
    goto/16 :goto_0

    .line 2788
    :sswitch_11
    const/16 v1, 0x42

    aput-byte v1, v0, v2

    .line 2789
    goto/16 :goto_0

    .line 2785
    :sswitch_12
    const/16 v1, 0x41

    aput-byte v1, v0, v2

    .line 2786
    goto/16 :goto_0

    .line 2782
    :sswitch_13
    const/16 v1, 0x40

    aput-byte v1, v0, v2

    .line 2783
    goto/16 :goto_0

    .line 2779
    :sswitch_14
    const/16 v1, 0x3f

    aput-byte v1, v0, v2

    .line 2780
    goto/16 :goto_0

    .line 2776
    :sswitch_15
    const/16 v1, 0x3e

    aput-byte v1, v0, v2

    .line 2777
    goto/16 :goto_0

    .line 2773
    :sswitch_16
    const/16 v1, 0x3d

    aput-byte v1, v0, v2

    .line 2774
    goto/16 :goto_0

    .line 2770
    :sswitch_17
    const/16 v1, 0x3c

    aput-byte v1, v0, v2

    .line 2771
    goto/16 :goto_0

    .line 2767
    :sswitch_18
    const/16 v1, 0x3b

    aput-byte v1, v0, v2

    .line 2768
    goto/16 :goto_0

    .line 2764
    :sswitch_19
    const/16 v1, 0x3a

    aput-byte v1, v0, v2

    .line 2765
    goto/16 :goto_0

    .line 2743
    :sswitch_1a
    const/16 v1, 0x33

    aput-byte v1, v0, v2

    .line 2744
    goto/16 :goto_0

    .line 2740
    :sswitch_1b
    const/16 v1, 0x31

    aput-byte v1, v0, v2

    .line 2741
    goto/16 :goto_0

    .line 2761
    :sswitch_1c
    const/16 v1, 0x39

    aput-byte v1, v0, v2

    .line 2762
    goto/16 :goto_0

    .line 2758
    :sswitch_1d
    const/16 v1, 0x38

    aput-byte v1, v0, v2

    .line 2759
    goto/16 :goto_0

    .line 2755
    :sswitch_1e
    const/16 v1, 0x36

    aput-byte v1, v0, v2

    .line 2756
    goto/16 :goto_0

    .line 2752
    :sswitch_1f
    const/16 v1, 0x37

    aput-byte v1, v0, v2

    .line 2753
    goto/16 :goto_0

    .line 2749
    :sswitch_20
    const/16 v1, 0x35

    aput-byte v1, v0, v2

    .line 2750
    goto :goto_0

    .line 2746
    :sswitch_21
    const/16 v1, 0x34

    aput-byte v1, v0, v2

    .line 2747
    goto :goto_0

    .line 2737
    :sswitch_22
    const/16 v1, 0x30

    aput-byte v1, v0, v2

    .line 2738
    goto :goto_0

    .line 2734
    :sswitch_23
    const/16 v1, 0x2f

    aput-byte v1, v0, v2

    .line 2735
    goto :goto_0

    .line 2731
    :sswitch_24
    const/16 v1, 0x2e

    aput-byte v1, v0, v2

    .line 2732
    goto :goto_0

    .line 2728
    :sswitch_25
    const/16 v1, 0x2d

    aput-byte v1, v0, v2

    .line 2729
    goto :goto_0

    .line 2725
    :sswitch_26
    aput-byte v4, v0, v2

    .line 2726
    goto :goto_0

    .line 2722
    :sswitch_27
    const/16 v1, 0x2b

    aput-byte v1, v0, v2

    .line 2723
    goto :goto_0

    .line 2719
    :sswitch_28
    const/16 v1, 0x2a

    aput-byte v1, v0, v2

    .line 2720
    goto :goto_0

    .line 2716
    :sswitch_29
    const/16 v1, 0x29

    aput-byte v1, v0, v2

    .line 2717
    goto :goto_0

    .line 2713
    :sswitch_2a
    const/16 v1, 0x28

    aput-byte v1, v0, v2

    .line 2714
    goto :goto_0

    .line 2710
    :sswitch_2b
    const/16 v1, 0x27

    aput-byte v1, v0, v2

    .line 2711
    goto :goto_0

    .line 2707
    :sswitch_2c
    const/16 v1, 0x26

    aput-byte v1, v0, v2

    .line 2708
    goto :goto_0

    .line 2704
    :sswitch_2d
    const/16 v1, 0x25

    aput-byte v1, v0, v2

    .line 2705
    goto :goto_0

    .line 2701
    :sswitch_2e
    aput-byte v3, v0, v2

    .line 2702
    goto :goto_0

    .line 2698
    :sswitch_2f
    const/16 v1, 0x23

    aput-byte v1, v0, v2

    .line 2699
    goto :goto_0

    .line 2695
    :sswitch_30
    const/16 v1, 0x22

    aput-byte v1, v0, v2

    .line 2696
    goto :goto_0

    .line 2692
    :sswitch_31
    const/16 v1, 0x21

    aput-byte v1, v0, v2

    .line 2693
    goto :goto_0

    .line 2689
    :sswitch_32
    aput-byte v5, v0, v2

    .line 2690
    nop

    .line 2843
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2844
    return-void

    :sswitch_data_0
    .sparse-switch
        0x51f -> :sswitch_32
        0x520 -> :sswitch_31
        0x521 -> :sswitch_30
        0x522 -> :sswitch_2f
        0x523 -> :sswitch_2e
        0x524 -> :sswitch_2d
        0x525 -> :sswitch_2c
        0x526 -> :sswitch_2b
        0x527 -> :sswitch_2a
        0x528 -> :sswitch_29
        0x529 -> :sswitch_28
        0x52a -> :sswitch_27
        0x52b -> :sswitch_26
        0x52c -> :sswitch_25
        0x52d -> :sswitch_24
        0x52e -> :sswitch_23
        0x52f -> :sswitch_22
        0x2f63 -> :sswitch_21
        0x2f64 -> :sswitch_20
        0x2f65 -> :sswitch_1f
        0x2f66 -> :sswitch_1e
        0x2f67 -> :sswitch_1d
        0x2f68 -> :sswitch_1c
        0x2f69 -> :sswitch_1b
        0x2f6a -> :sswitch_1a
        0x2f6b -> :sswitch_19
        0x2f6c -> :sswitch_18
        0x32aa -> :sswitch_17
        0x32ab -> :sswitch_16
        0x32ac -> :sswitch_15
        0x32ad -> :sswitch_14
        0x32ae -> :sswitch_13
        0x32af -> :sswitch_12
        0x32b0 -> :sswitch_11
        0x32b1 -> :sswitch_10
        0x32b2 -> :sswitch_f
        0x32b3 -> :sswitch_e
        0x32b4 -> :sswitch_d
        0x32b5 -> :sswitch_d
        0x32b6 -> :sswitch_c
        0x32b7 -> :sswitch_b
        0x32b8 -> :sswitch_a
        0x32b9 -> :sswitch_9
        0x32ba -> :sswitch_8
        0x32bb -> :sswitch_7
        0x32bc -> :sswitch_6
        0x32bd -> :sswitch_5
        0x32be -> :sswitch_4
        0x32bf -> :sswitch_3
        0x35d5 -> :sswitch_2
        0x35d6 -> :sswitch_1
        0x35d7 -> :sswitch_0
    .end sparse-switch
.end method

.method SendAirCMD(II)V
    .locals 4
    .param p1, "cmd"    # I
    .param p2, "para"    # I

    .line 3121
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 3122
    .local v0, "data":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 3123
    const/4 v1, 0x1

    const/16 v3, 0x3d

    aput-byte v3, v0, v1

    .line 3124
    int-to-byte v1, p1

    aput-byte v1, v0, v2

    .line 3125
    int-to-byte v1, p2

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 3126
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3127
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 8

    .line 2640
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 2641
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 2642
    iget v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurMinute:I

    iget v2, v0, Landroid/text/format/Time;->minute:I

    if-eq v1, v2, :cond_1

    .line 2643
    iget v1, v0, Landroid/text/format/Time;->minute:I

    iput v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurMinute:I

    .line 2644
    const/16 v1, 0xc

    new-array v1, v1, [B

    .line 2645
    .local v1, "pData":[B
    const/16 v2, 0xa

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2646
    const/16 v2, -0x35

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 2647
    const/4 v2, 0x3

    iget v5, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 2648
    const/4 v2, 0x4

    iget v5, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 2649
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v2

    .line 2650
    .local v2, "cv":Landroid/content/ContentResolver;
    const-string v5, "time_12_24"

    invoke-static {v2, v5}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 2652
    .local v5, "strTimeFormat":Ljava/lang/String;
    const/4 v6, 0x7

    if-eqz v5, :cond_0

    const-string v7, "24"

    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 2653
    aput-byte v4, v1, v6

    goto :goto_0

    .line 2656
    :cond_0
    aput-byte v3, v1, v6

    .line 2658
    :goto_0
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2660
    .end local v1    # "pData":[B
    .end local v2    # "cv":Landroid/content/ContentResolver;
    .end local v5    # "strTimeFormat":Ljava/lang/String;
    :cond_1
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

    .line 2635
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendMediaInfo()V

    .line 2636
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 4
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2665
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2666
    .local v0, "pData":[B
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getCarCompany()I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2667
    const/16 v1, -0x3c

    aput-byte v1, v0, v2

    goto :goto_0

    .line 2669
    :cond_0
    const/16 v1, -0x7b

    aput-byte v1, v0, v2

    .line 2672
    :goto_0
    aput-byte v3, v0, v3

    .line 2673
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 2674
    if-eqz p1, :cond_1

    .line 2675
    aget-byte v1, v0, v2

    or-int/lit16 v1, v1, 0x80

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 2677
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 2678
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2871
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2982
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 2983
    const/16 v0, 0x1c

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2985
    :cond_0
    const/16 v0, 0x1c

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2987
    goto/16 :goto_0

    .line 2968
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2969
    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2971
    :cond_1
    const/16 v0, 0x1a

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2973
    goto/16 :goto_0

    .line 2975
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2976
    const/16 v0, 0x1b

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2978
    :cond_2
    const/16 v0, 0x1b

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2980
    goto/16 :goto_0

    .line 3033
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 3034
    const/16 v0, 0x3e

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3036
    :cond_3
    const/16 v0, 0x3e

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3038
    goto/16 :goto_0

    .line 2989
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_4

    .line 2990
    const/16 v0, 0x1d

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2992
    :cond_4
    const/16 v0, 0x1d

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2994
    goto/16 :goto_0

    .line 2887
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 2888
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2890
    :cond_5
    const/4 v0, 0x3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2892
    goto/16 :goto_0

    .line 2961
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 2962
    const/16 v0, 0x10

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2964
    :cond_6
    const/16 v0, 0x10

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2966
    goto/16 :goto_0

    .line 2954
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 2955
    const/16 v0, 0xf

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2957
    :cond_7
    const/16 v0, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2959
    goto/16 :goto_0

    .line 3096
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 3097
    const/16 v0, 0x44

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3099
    :cond_8
    const/16 v0, 0x44

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3101
    goto/16 :goto_0

    .line 3061
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 3062
    const/16 v0, 0x12

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3064
    :cond_9
    const/16 v0, 0x12

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3066
    goto/16 :goto_0

    .line 3110
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 3111
    const/16 v0, 0x46

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3113
    :cond_a
    const/16 v0, 0x46

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3075
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 3076
    const/16 v0, 0x18

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3078
    :cond_b
    const/16 v0, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3080
    goto/16 :goto_0

    .line 3082
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 3083
    const/16 v0, 0x19

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3085
    :cond_c
    const/16 v0, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3087
    goto/16 :goto_0

    .line 3005
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x21

    if-nez v0, :cond_d

    .line 3006
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3008
    :cond_d
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3010
    goto/16 :goto_0

    .line 2947
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xe

    if-nez v0, :cond_e

    .line 2948
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2950
    :cond_e
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2952
    goto/16 :goto_0

    .line 2997
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x20

    if-nez v0, :cond_f

    .line 2998
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3000
    :cond_f
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3002
    goto/16 :goto_0

    .line 2940
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xd

    if-nez v0, :cond_10

    .line 2941
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2943
    :cond_10
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2945
    goto/16 :goto_0

    .line 3089
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x43

    if-nez v0, :cond_11

    .line 3090
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3092
    :cond_11
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3094
    goto/16 :goto_0

    .line 3054
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x11

    if-nez v0, :cond_12

    .line 3055
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3057
    :cond_12
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3059
    goto/16 :goto_0

    .line 3103
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x45

    if-nez v0, :cond_13

    .line 3104
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3106
    :cond_13
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3108
    goto/16 :goto_0

    .line 3068
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x17

    if-nez v0, :cond_14

    .line 3069
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3071
    :cond_14
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3073
    goto/16 :goto_0

    .line 2901
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x5

    if-nez v0, :cond_15

    .line 2902
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2904
    :cond_15
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2906
    goto/16 :goto_0

    .line 3026
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2b

    if-nez v0, :cond_16

    .line 3027
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3029
    :cond_16
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3031
    goto/16 :goto_0

    .line 2931
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xc

    if-nez v0, :cond_17

    .line 2932
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_22

    .line 2933
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2936
    :cond_17
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2938
    goto/16 :goto_0

    .line 3019
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x2a

    if-nez v0, :cond_18

    .line 3020
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 3022
    :cond_18
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3024
    goto/16 :goto_0

    .line 2922
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0xb

    if-nez v0, :cond_19

    .line 2923
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindLevMax()I

    move-result v1

    if-ge v0, v1, :cond_22

    .line 2924
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2927
    :cond_19
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2929
    goto/16 :goto_0

    .line 2915
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x7

    if-nez v0, :cond_1a

    .line 2916
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2918
    :cond_1a
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2920
    goto/16 :goto_0

    .line 2908
    :sswitch_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x6

    if-nez v0, :cond_1b

    .line 2909
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto/16 :goto_0

    .line 2911
    :cond_1b
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2913
    goto :goto_0

    .line 3047
    :sswitch_1c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x42

    if-nez v0, :cond_1c

    .line 3048
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 3050
    :cond_1c
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3052
    goto :goto_0

    .line 2894
    :sswitch_1d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x4

    if-nez v0, :cond_1d

    .line 2895
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 2897
    :cond_1d
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2899
    goto :goto_0

    .line 3040
    :sswitch_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x13

    if-nez v0, :cond_1e

    .line 3041
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 3043
    :cond_1e
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3045
    goto :goto_0

    .line 2873
    :sswitch_1f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1f

    .line 2874
    invoke-virtual {p0, v2, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 2876
    :cond_1f
    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2878
    goto :goto_0

    .line 3012
    :sswitch_20
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v3, 0x22

    if-nez v0, :cond_20

    .line 3013
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 3015
    :cond_20
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 3017
    goto :goto_0

    .line 2880
    :sswitch_21
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v3, 0x2

    if-nez v0, :cond_21

    .line 2881
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    goto :goto_0

    .line 2883
    :cond_21
    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->SendAirCMD(II)V

    .line 2885
    nop

    .line 3117
    :cond_22
    :goto_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_21
        0x7f090219 -> :sswitch_20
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
        0x7f09027c -> :sswitch_14
        0x7f09027d -> :sswitch_13
        0x7f09027e -> :sswitch_12
        0x7f09027f -> :sswitch_11
        0x7f090282 -> :sswitch_10
        0x7f090284 -> :sswitch_f
        0x7f090285 -> :sswitch_e
        0x7f090287 -> :sswitch_d
        0x7f0902b5 -> :sswitch_c
        0x7f0902c5 -> :sswitch_b
        0x7f0902c6 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902c8 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902cd -> :sswitch_f
        0x7f0902ce -> :sswitch_6
        0x7f0902d0 -> :sswitch_d
        0x7f0902df -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902fe -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 3193
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 3194
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3195
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 3196
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 3197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3199
    :cond_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3203
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3204
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x6f

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v8, -0x1

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    .line 3205
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3206
    .local v0, "value":I
    if-lez v0, :cond_0

    .line 3207
    add-int/2addr v0, v8

    .line 3208
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3209
    new-array v10, v5, [B

    .line 3210
    .local v10, "cmdData":[B
    aput-byte v9, v10, v6

    .line 3211
    aput-byte v4, v10, v7

    .line 3212
    const/16 v11, 0x11

    aput-byte v11, v10, v3

    .line 3213
    int-to-byte v11, v0

    aput-byte v11, v10, v2

    .line 3214
    aput-byte v8, v10, v9

    .line 3215
    aput-byte v8, v10, v1

    .line 3216
    array-length v11, v10

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3218
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v11, v12}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 3219
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v11, v6}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3222
    .end local v0    # "value":I
    .end local v10    # "cmdData":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f0f279b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3223
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    if-lez v0, :cond_1

    .line 3224
    sub-int/2addr v0, v7

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    .line 3226
    :cond_1
    new-array v0, v5, [B

    .line 3227
    .local v0, "cmdData":[B
    aput-byte v9, v0, v6

    .line 3228
    aput-byte v4, v0, v7

    .line 3229
    const/16 v10, 0x41

    aput-byte v10, v0, v3

    .line 3230
    iget v10, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    int-to-byte v11, v10

    shr-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    aput-byte v11, v0, v2

    .line 3231
    int-to-byte v10, v10

    aput-byte v10, v0, v9

    .line 3232
    aput-byte v8, v0, v1

    .line 3233
    array-length v10, v0

    invoke-virtual {p0, v0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3236
    .end local v0    # "cmdData":[B
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f0f279c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 3237
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    if-lez v0, :cond_3

    .line 3238
    sub-int/2addr v0, v7

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    .line 3240
    :cond_3
    new-array v0, v5, [B

    .line 3241
    .restart local v0    # "cmdData":[B
    aput-byte v9, v0, v6

    .line 3242
    aput-byte v4, v0, v7

    .line 3243
    const/16 v4, 0x42

    aput-byte v4, v0, v3

    .line 3244
    iget v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    int-to-byte v4, v3

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 3245
    int-to-byte v2, v3

    aput-byte v2, v0, v9

    .line 3246
    aput-byte v8, v0, v1

    .line 3247
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3249
    .end local v0    # "cmdData":[B
    :cond_4
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 13
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 3146
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 3147
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f0bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/16 v4, 0x6f

    const/4 v5, 0x6

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-eqz v0, :cond_0

    .line 3148
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 3149
    .local v0, "value":I
    const/16 v10, 0x48

    if-ge v0, v10, :cond_0

    .line 3150
    add-int/2addr v0, v9

    .line 3151
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    const-string v11, ""

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    invoke-interface {p1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 3152
    new-array v10, v5, [B

    .line 3153
    .local v10, "cmdData":[B
    aput-byte v8, v10, v7

    .line 3154
    aput-byte v4, v10, v9

    .line 3155
    const/16 v11, 0x11

    aput-byte v11, v10, v3

    .line 3156
    int-to-byte v11, v0

    aput-byte v11, v10, v2

    .line 3157
    aput-byte v6, v10, v8

    .line 3158
    aput-byte v6, v10, v1

    .line 3159
    array-length v11, v10

    invoke-virtual {p0, v10, v11}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3161
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    sget-byte v12, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v11, v12}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;->setRefreshType(B)V

    .line 3162
    iget-object v11, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-virtual {p0, v11, v7}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 3165
    .end local v0    # "value":I
    .end local v10    # "cmdData":[B
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f0f279b

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 3166
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    add-int/2addr v0, v9

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->distanceService:I

    .line 3167
    new-array v10, v5, [B

    .line 3168
    .restart local v10    # "cmdData":[B
    aput-byte v8, v10, v7

    .line 3169
    aput-byte v4, v10, v9

    .line 3170
    const/16 v11, 0x41

    aput-byte v11, v10, v3

    .line 3171
    int-to-byte v11, v0

    shr-int/lit8 v11, v11, 0x8

    int-to-byte v11, v11

    aput-byte v11, v10, v2

    .line 3172
    int-to-byte v0, v0

    aput-byte v0, v10, v8

    .line 3173
    aput-byte v6, v10, v1

    .line 3174
    array-length v0, v10

    invoke-virtual {p0, v10, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3177
    .end local v10    # "cmdData":[B
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v10, 0x7f0f279c

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 3178
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    add-int/2addr v0, v9

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->durationService:I

    .line 3179
    new-array v5, v5, [B

    .line 3180
    .local v5, "cmdData":[B
    aput-byte v8, v5, v7

    .line 3181
    aput-byte v4, v5, v9

    .line 3182
    const/16 v4, 0x42

    aput-byte v4, v5, v3

    .line 3183
    int-to-byte v3, v0

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v5, v2

    .line 3184
    int-to-byte v0, v0

    aput-byte v0, v5, v8

    .line 3185
    aput-byte v6, v5, v1

    .line 3186
    array-length v0, v5

    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendCmdToCan([BI)V

    .line 3189
    .end local v5    # "cmdData":[B
    :cond_2
    return-void
.end method

.method public deal360()V
    .locals 1

    .line 470
    const-string v0, "02F90601"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 471
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->handle360Video(Z)V

    .line 472
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3134
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3135
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3137
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3139
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2850
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1741
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1742
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1744
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 3253
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 3254
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 3256
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1750
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1752
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 3261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 3262
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 3265
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 2597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    if-nez v0, :cond_0

    .line 2598
    new-instance v0, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

    .line 2600
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/kia/CanbusData_Hyundai_Kia;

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

    .line 895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 4

    .line 477
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    .line 478
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x51f

    if-eq v0, v2, :cond_0

    .line 479
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x521

    if-eq v0, v2, :cond_0

    .line 480
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x522

    if-eq v0, v2, :cond_0

    .line 481
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x523

    if-eq v0, v2, :cond_0

    .line 482
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x52a

    if-eq v0, v2, :cond_0

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_P:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 485
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f63    # 1.6999E-41f

    if-eq v0, v1, :cond_2

    .line 486
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f64    # 1.7E-41f

    if-eq v0, v1, :cond_2

    .line 487
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f66

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 490
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_P:[[I

    return-object v0

    .line 488
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_SantaFe:[[I

    return-object v0

    .line 493
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32ae

    const/16 v3, 0x32af

    if-eq v0, v2, :cond_c

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_4

    goto/16 :goto_4

    .line 499
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f65

    if-eq v0, v2, :cond_b

    .line 500
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32ad

    if-eq v0, v2, :cond_b

    .line 501
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x52d

    if-eq v0, v2, :cond_b

    .line 502
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x52c

    if-eq v0, v2, :cond_b

    .line 503
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f68

    if-eq v0, v2, :cond_b

    .line 504
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32b3

    if-eq v0, v2, :cond_b

    .line 505
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x52b

    if-eq v0, v2, :cond_b

    .line 506
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32ab

    if-eq v0, v2, :cond_b

    .line 507
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32ac

    if-eq v0, v2, :cond_b

    .line 508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32b1

    if-ne v0, v2, :cond_5

    goto :goto_3

    .line 512
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f67

    if-eq v0, v2, :cond_a

    .line 513
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f69

    if-eq v0, v2, :cond_a

    .line 514
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x526

    if-eq v0, v2, :cond_a

    .line 515
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x528

    if-eq v0, v2, :cond_a

    .line 516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x52f

    if-eq v0, v2, :cond_a

    .line 517
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32b2

    if-ne v0, v2, :cond_6

    goto :goto_2

    .line 521
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2f6c

    if-eq v0, v2, :cond_9

    .line 522
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x32aa

    if-ne v0, v2, :cond_7

    goto :goto_1

    .line 534
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x524

    if-ne v0, v2, :cond_8

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 537
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData:[[I

    return-object v0

    .line 524
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_SantaFe:[[I

    return-object v0

    .line 519
    :cond_a
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->menu_setting_info:[[I

    return-object v0

    .line 510
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_P:[[I

    return-object v0

    .line 494
    :cond_c
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_d

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_Carnival:[[I

    aget-object v0, v0, v1

    aput v1, v0, v1

    .line 497
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->KiaMenuItemData_Carnival:[[I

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

    .line 1735
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handlePanelRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2355
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 2356
    return-void

    .line 2359
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isHandleSwcPress:Z

    if-eqz v0, :cond_1

    .line 2360
    return-void

    .line 2363
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_4

    .line 2364
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x2712

    if-ne v0, v1, :cond_2

    .line 2365
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    goto :goto_0

    .line 2366
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_3

    .line 2367
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2369
    :cond_3
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 2372
    :cond_4
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    .line 2373
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2375
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2376
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mSWCKeyIntervalTime:J

    .line 2377
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2270
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mSWCKeyIntervalTime:J

    .line 2272
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 11
    .param p1, "keycode"    # I

    .line 2276
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 2277
    return-void

    .line 2279
    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isHandleSwcPress:Z

    .line 2280
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    .line 2281
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mSWCKeyIntervalTime:J

    .line 2282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2283
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0x12a

    const/16 v4, 0x11d

    const/16 v5, 0x57

    const/16 v6, 0x58

    const/16 v7, 0xa

    const/16 v8, 0x133

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_2

    .line 2346
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 2343
    :sswitch_1
    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2344
    goto/16 :goto_2

    .line 2335
    :sswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 2339
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2341
    goto :goto_2

    .line 2337
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 2331
    :sswitch_3
    iput v5, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2332
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2333
    goto :goto_2

    .line 2327
    :sswitch_4
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2329
    goto :goto_2

    .line 2324
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2325
    goto :goto_2

    .line 2321
    :sswitch_6
    iput v4, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2322
    goto :goto_2

    .line 2318
    :sswitch_7
    iput v4, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2319
    goto :goto_2

    .line 2314
    :sswitch_8
    iput v5, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2316
    goto :goto_2

    .line 2310
    :sswitch_9
    iput v6, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2312
    goto :goto_2

    .line 2307
    :sswitch_a
    iput v8, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2308
    goto :goto_2

    .line 2299
    :sswitch_b
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v7, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 2303
    :cond_3
    iput v8, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2305
    goto :goto_2

    .line 2301
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 2296
    :sswitch_c
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2297
    goto :goto_2

    .line 2293
    :sswitch_d
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2294
    goto :goto_2

    .line 2289
    :sswitch_e
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2290
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2291
    goto :goto_2

    .line 2285
    :sswitch_f
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2287
    nop

    .line 2351
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_f
        0x2 -> :sswitch_e
        0x3 -> :sswitch_d
        0x4 -> :sswitch_c
        0x5 -> :sswitch_b
        0x6 -> :sswitch_a
        0x8 -> :sswitch_9
        0x9 -> :sswitch_8
        0xa -> :sswitch_7
        0xb -> :sswitch_6
        0x17 -> :sswitch_5
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x45 -> :sswitch_2
        0x46 -> :sswitch_1
        0x47 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 2382
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_0

    .line 2383
    return-void

    .line 2386
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->isHandleSwcPress:Z

    if-nez v0, :cond_1

    .line 2387
    return-void

    .line 2390
    :cond_1
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_3

    .line 2391
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_2

    .line 2392
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 2394
    :cond_2
    iget v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->PerformSWCKey(I)V

    .line 2397
    :cond_3
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mbSWCLongPress:Z

    .line 2398
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2400
    iput v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mCurrentSWCKeyCode:I

    .line 2401
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/kia/Hyundai_Kia_DataDecorder;->mSWCKeyIntervalTime:J

    .line 2402
    return-void
.end method
