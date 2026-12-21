.class public Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Bnr_MQB.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field private static final START_BACK_CAR:I = 0x6

.field private static final STOP_BACK_CAR:I = 0x7

.field private static final TOAST_MSG:I = 0x3

.field private static final UPDATE_RADAR_UI:I = 0x4


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_REAR_INVISIBLE_ID:[I

.field Menu:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field assistList1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field assistList2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field btn_look_mode:Landroid/widget/Button;

.field btn_nar_mode:Landroid/widget/Button;

.field btn_side_mode:Landroid/widget/Button;

.field btn_ver_mode:Landroid/widget/Button;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field carList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private carinfoArr:[B

.field driverList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field escList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field functionList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private imgv:Landroid/widget/ImageButton;

.field isbtCall:I

.field item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field langList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightList1:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field lightList2:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field protected mActivity:Lcom/hcn/autocan/activity/CanActivity;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuAssist1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuAssist2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuDriver:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuEsc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuFunction:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLight1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuLight2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuMirrors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuOnoff:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuReset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuRevers:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuSeat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuTire:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field mirrorsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field old_door_data:I

.field old_minute:I

.field old_radar_mute:I

.field old_rear_data:I

.field onoffList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field private preRadioArr:[B

.field private press_type:I

.field private release_type:I

.field resetList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field reversList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field seatList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field tireList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field unitList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 130
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    const-string v0, "Decoder_Bnr_MQB"

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->TAG:Ljava/lang/String;

    .line 65
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 66
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 67
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 68
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 72
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 75
    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AIR_INVISIBLE_ID:[I

    .line 78
    const/16 v2, 0x10

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->VISIBLE_ID:[I

    .line 97
    const/16 v2, 0x13

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AIR_REAR_INVISIBLE_ID:[I

    .line 119
    const/4 v2, 0x3

    new-array v2, v2, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_2

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_3

    const/4 v5, 0x1

    aput-object v4, v2, v5

    new-array v4, v3, [I

    fill-array-data v4, :array_4

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->Menu:[[I

    .line 208
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->imgv:Landroid/widget/ImageButton;

    .line 209
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 359
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carinfoArr:[B

    .line 360
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->airArr:[B

    .line 853
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 855
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 857
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 858
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 859
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 861
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 862
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 863
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 864
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 866
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 867
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 868
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 869
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 870
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 871
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 873
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 874
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 875
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 876
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 877
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 879
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 880
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 881
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 882
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 883
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 884
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 885
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 886
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 888
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 889
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 890
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 891
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 892
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 893
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 895
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 896
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 897
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 898
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 899
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 901
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 902
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 903
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 904
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 906
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 907
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 908
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 909
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 910
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 911
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 912
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 913
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 914
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 915
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 917
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 918
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 919
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 920
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 921
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 922
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 924
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 925
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 926
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 927
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 929
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 931
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 932
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 933
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 934
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 935
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 936
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 937
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 939
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 940
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 941
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 942
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 943
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 944
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 945
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 947
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 948
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 949
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 951
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->langList:Ljava/util/ArrayList;

    .line 952
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 953
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->escList:Ljava/util/ArrayList;

    .line 954
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuEsc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 955
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    .line 956
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuTire:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 957
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    .line 958
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 959
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 960
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 961
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 962
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 963
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 964
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 965
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 966
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 967
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 968
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuMirrors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 969
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .line 970
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuOnoff:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 971
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 972
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuFunction:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 973
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 974
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 975
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .line 976
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 977
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->seatList:Ljava/util/ArrayList;

    .line 978
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuSeat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 979
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 980
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuDriver:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 981
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 982
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuReset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 983
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    .line 984
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuRevers:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1916
    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_radar_mute:I

    .line 2122
    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    .line 2123
    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_rear_data:I

    .line 2257
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->press_type:I

    .line 2258
    iput v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->release_type:I

    .line 2679
    const/16 v3, 0xa

    iput v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->isbtCall:I

    .line 2764
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->preRadioArr:[B

    .line 2838
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    .line 2839
    iput v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_minute:I

    .line 2840
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ca:Ljava/util/GregorianCalendar;

    .line 2841
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->calendar:Ljava/util/Calendar;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AIR_REAR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 139
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 140
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->initSetting()V

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    if-nez v0, :cond_0

    .line 142
    new-instance v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    .line 145
    :cond_0
    invoke-static {v5}, Lcom/hcn/autocan/View/RadarView;->setIsRardar_16(Z)V

    .line 146
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setMisRardar_16(Z)V

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 149
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 150
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 151
    new-instance v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$1;-><init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 206
    return-void

    :array_0
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f09021c
        0x7f09020f
        0x7f090260
        0x7f090227
        0x7f090312
        0x7f09020d
        0x7f09030a
        0x7f0902f5
        0x7f0901d2
        0x7f0902f7
        0x7f090246
        0x7f09025b
        0x7f090220
        0x7f0902b8
    .end array-data

    :array_1
    .array-data 4
        0x7f09021e
        0x7f090248
        0x7f090224
        0x7f090215
        0x7f09030b
        0x7f090317
        0x7f0902f6
        0x7f090309
        0x7f090314
        0x7f090261
        0x7f090228
        0x7f09027f
        0x7f09027d
        0x7f09023f
        0x7f0902c6
        0x7f0902c8
        0x7f0902fe
        0x7f0902cd
        0x7f0902d0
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
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private AdjustNums(D)B
    .locals 5
    .param p1, "bt"    # D

    .line 804
    const/4 v0, 0x1

    .line 805
    .local v0, "len":B
    const-wide v1, 0x41cdcd6500000000L    # 1.0E9

    div-double v1, p1, v1

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_0

    .line 806
    const/16 v0, 0xa

    goto/16 :goto_0

    .line 807
    :cond_0
    const-wide v1, 0x4197d78400000000L    # 1.0E8

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_1

    .line 808
    const/16 v0, 0x9

    goto :goto_0

    .line 809
    :cond_1
    const-wide v1, 0x416312d000000000L    # 1.0E7

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_2

    .line 810
    const/16 v0, 0x8

    goto :goto_0

    .line 811
    :cond_2
    const-wide v1, 0x412e848000000000L    # 1000000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_3

    .line 812
    const/4 v0, 0x7

    goto :goto_0

    .line 813
    :cond_3
    const-wide v1, 0x40f86a0000000000L    # 100000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_4

    .line 814
    const/4 v0, 0x6

    goto :goto_0

    .line 815
    :cond_4
    const-wide v1, 0x40c3880000000000L    # 10000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_5

    .line 816
    const/4 v0, 0x5

    goto :goto_0

    .line 817
    :cond_5
    const-wide v1, 0x408f400000000000L    # 1000.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_6

    .line 818
    const/4 v0, 0x4

    goto :goto_0

    .line 819
    :cond_6
    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_7

    .line 820
    const/4 v0, 0x3

    goto :goto_0

    .line 821
    :cond_7
    const-wide/high16 v1, 0x4024000000000000L    # 10.0

    div-double v1, p1, v1

    cmpl-double v1, v1, v3

    if-ltz v1, :cond_8

    .line 822
    const/4 v0, 0x2

    goto :goto_0

    .line 823
    :cond_8
    nop

    .line 824
    const/4 v0, 0x1

    .line 826
    :goto_0
    return v0
.end method

.method private CALDRIVINGDistance(BBBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B
    .param p4, "m"    # B

    .line 784
    invoke-static {p4, p3, p2, p1}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private CalConvConsumer(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 796
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalConvService(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 800
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x64

    return v0
.end method

.method private CalDrivingSpeedAndConsum(BB)I
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B

    .line 788
    invoke-static {p1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v0

    invoke-static {p2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    add-int/2addr v0, v1

    return v0
.end method

.method private CalDrivingTimes(BBB)J
    .locals 2
    .param p1, "x"    # B
    .param p2, "y"    # B
    .param p3, "z"    # B

    .line 792
    invoke-static {p3, p2, p1}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method private ReadAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 2128
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 2129
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 2130
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_1

    .line 2131
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2133
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 2134
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v8, 0x3

    invoke-static {v6, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 2136
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 2137
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v9, 0x0

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->LockRear(I)V

    .line 2138
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    invoke-static {v6, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRearLock(I)V

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 2140
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 2144
    aget-byte v0, p1, v4

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 2147
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v4

    invoke-static {v6, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 2148
    aget-byte v0, p1, v4

    invoke-static {v0, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_3

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 2151
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 2153
    :goto_1
    aget-byte v0, p1, v4

    invoke-static {v0, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v5, :cond_4

    .line 2154
    iput v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    goto :goto_2

    .line 2156
    :cond_4
    iput v9, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    .line 2158
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    and-int/lit16 v6, v6, 0xff

    iget v10, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    invoke-direct {p0, v6, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealTemp(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iget v6, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    invoke-direct {p0, v2, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealTemp(II)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 2161
    aget-byte v0, p1, v3

    invoke-static {v0, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 2162
    .local v0, "leftChairHeat":I
    if-ltz v0, :cond_5

    if-lt v8, v0, :cond_5

    .line 2163
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 2165
    :cond_5
    aget-byte v2, p1, v3

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 2166
    .local v1, "rightChairHeat":I
    if-ltz v1, :cond_6

    if-lt v8, v1, :cond_6

    .line 2167
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 2169
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    aget-byte v4, p1, v4

    invoke-static {v4, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    add-int/2addr v4, v5

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 2170
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x9

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    iget v7, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->temp_unit:I

    invoke-direct {p0, v6, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealTemp(II)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 2171
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v6, 0xb

    aget-byte v6, p1, v6

    invoke-static {v6, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setFilter(I)V

    .line 2173
    aget-byte v2, p1, v4

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    .line 2174
    .local v2, "oldrearData":I
    iget v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_rear_data:I

    if-eq v2, v3, :cond_7

    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_7

    .line 2175
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 2176
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2177
    iput v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_rear_data:I

    goto :goto_3

    .line 2178
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v5, :cond_8

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_9

    :cond_8
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_9

    .line 2179
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 2180
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_3

    .line 2182
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_a

    .line 2183
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 2186
    :cond_a
    :goto_3
    return-void
.end method

.method private ReadBackCarAssist([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRadar_mute(I)V

    .line 1921
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_radar_mute:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getRadar_mute()I

    move-result v2

    if-eq v0, v2, :cond_0

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getRadar_mute()I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_radar_mute:I

    .line 1923
    return-void

    .line 1925
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v1

    const/4 v2, 0x1

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setHaveRadar(I)V

    .line 1927
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v0

    if-nez v0, :cond_2

    .line 1928
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1929
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->HideMsg()V

    .line 1931
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 1932
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto :goto_0

    .line 1935
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_3

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1938
    :cond_3
    sget v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbackCarStatus:I

    if-ne v0, v2, :cond_4

    .line 1939
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_4

    .line 1940
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 1944
    :cond_4
    :goto_0
    return-void
.end method

.method private ReadCarDrivingInfo([BI)V
    .locals 19
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 442
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    const/16 v9, 0x9

    const-wide/high16 v10, 0x4024000000000000L    # 10.0

    const/16 v12, 0x8

    const/4 v13, 0x6

    const/4 v14, 0x1

    const/4 v15, 0x7

    const/16 v16, 0x5

    const/16 v17, 0x4

    const/16 v18, 0x3

    const/4 v2, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 626
    :sswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_InstantConsumUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_InstantConsum:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 628
    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v3

    if-eq v1, v3, :cond_15

    .line 630
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_InstantConsumUnit:B

    .line 632
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_InstantConsum:I

    goto/16 :goto_0

    .line 615
    :sswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumerUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_1

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 617
    invoke-direct {v0, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v3

    if-eq v1, v3, :cond_15

    .line 619
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumerUnit:B

    .line 621
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvConsumer:I

    goto/16 :goto_0

    .line 607
    :sswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeLong:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 609
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeLong:J

    goto/16 :goto_0

    .line 599
    :sswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeReful:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 601
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeReful:J

    goto/16 :goto_0

    .line 591
    :sswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeStart:J

    aget-byte v3, p1, v18

    aget-byte v4, p1, v17

    aget-byte v5, p1, v16

    invoke-direct {v0, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v3

    cmp-long v1, v1, v3

    if-eqz v1, :cond_15

    .line 593
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v18

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    invoke-direct {v0, v2, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingTimes(BBB)J

    move-result-wide v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TravelTimeStart:J

    goto/16 :goto_0

    .line 579
    :sswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLongUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_2

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLong:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 581
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 583
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLongUnit:B

    .line 585
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedLong:D

    goto/16 :goto_0

    .line 567
    :sswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedRefulUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_3

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedReful:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 569
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 571
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedRefulUnit:B

    .line 573
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedReful:D

    goto/16 :goto_0

    .line 555
    :sswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStartUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_4

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 557
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 559
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStartUnit:B

    .line 561
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgSpeedStart:D

    goto/16 :goto_0

    .line 543
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLongUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_5

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 545
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 547
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLongUnit:B

    .line 549
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumLong:D

    goto/16 :goto_0

    .line 531
    :sswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumRefulUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 533
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 535
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumRefulUnit:B

    .line 537
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumReful:D

    goto/16 :goto_0

    .line 519
    :sswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStartUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    .line 521
    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v1

    int-to-double v5, v1

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 523
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v14}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStartUnit:B

    .line 525
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-direct {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalDrivingSpeedAndConsum(BB)I

    move-result v2

    int-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_AvgConsumStart:D

    goto/16 :goto_0

    .line 498
    :sswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTermUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_8

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v4, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    aget-byte v1, p1, v17

    aget-byte v3, p1, v16

    aget-byte v14, p1, v13

    aget-byte v6, p1, v15

    .line 500
    invoke-direct {v0, v1, v3, v14, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v7

    long-to-double v6, v7

    cmpl-double v1, v4, v6

    if-eqz v1, :cond_15

    .line 502
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTermUnit:B

    .line 504
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    .line 506
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_9

    .line 507
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 508
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_a

    .line 509
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 510
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_b

    .line 511
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 512
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 513
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceLongTerm:D

    goto/16 :goto_0

    .line 476
    :sswitch_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuelUnit:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_c

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    aget-byte v6, p1, v13

    aget-byte v7, p1, v15

    .line 478
    invoke-direct {v0, v1, v5, v6, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 480
    :cond_c
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuelUnit:B

    .line 482
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    .line 484
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_d

    .line 485
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 486
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_e

    .line 487
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 488
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_f

    .line 489
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 490
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 491
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceRefuel:D

    goto/16 :goto_0

    .line 453
    :sswitch_d
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStartUint:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_10

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v3, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    aget-byte v1, p1, v17

    aget-byte v5, p1, v16

    aget-byte v6, p1, v13

    aget-byte v7, p1, v15

    .line 455
    invoke-direct {v0, v1, v5, v6, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v5

    long-to-double v5, v5

    cmpl-double v1, v3, v5

    if-eqz v1, :cond_15

    .line 457
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStartUint:B

    .line 459
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    aget-byte v4, p1, v13

    aget-byte v5, p1, v15

    invoke-direct {v0, v2, v3, v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CALDRIVINGDistance(BBBB)J

    move-result-wide v2

    long-to-double v2, v2

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    .line 461
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v15, :cond_11

    .line 462
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    div-double/2addr v2, v10

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    goto/16 :goto_0

    .line 463
    :cond_11
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v12, :cond_12

    .line 464
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    const-wide/high16 v4, 0x4059000000000000L    # 100.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    goto :goto_0

    .line 465
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    if-ne v1, v9, :cond_13

    .line 466
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    const-wide v4, 0x408f400000000000L    # 1000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    goto :goto_0

    .line 467
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->AdjustNums(D)B

    move-result v1

    const/16 v2, 0xa

    if-ne v1, v2, :cond_15

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    const-wide v4, 0x40c3880000000000L    # 10000.0

    div-double/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_DistanceStart:D

    goto :goto_0

    .line 444
    :sswitch_e
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeUint:B

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    int-to-byte v3, v3

    if-ne v1, v3, :cond_14

    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v1, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeXuHang:I

    aget-byte v3, p1, v17

    aget-byte v4, p1, v16

    .line 445
    invoke-static {v3, v4}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v3

    if-eq v1, v3, :cond_15

    .line 447
    :cond_14
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v3, p1, v18

    invoke-static {v3, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-byte v2, v2

    iput-byte v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeUint:B

    .line 448
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v17

    aget-byte v3, p1, v16

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_RangeXuHang:I

    .line 640
    :cond_15
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_e
        0x20 -> :sswitch_d
        0x21 -> :sswitch_c
        0x22 -> :sswitch_b
        0x30 -> :sswitch_a
        0x31 -> :sswitch_9
        0x32 -> :sswitch_8
        0x40 -> :sswitch_7
        0x41 -> :sswitch_6
        0x42 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x60 -> :sswitch_1
        0x61 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1847
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->release_type:I

    .line 1848
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 1849
    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->press_type:I

    .line 1850
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->handleSWCPress(I)V

    goto :goto_0

    .line 1851
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 1852
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->handleSWCRelease(I)V

    .line 1854
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadCarServiceInfo([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 713
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const-string v3, "Decoder_Bnr_MQB"

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 762
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDisUnit:B

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    aget-byte v1, p1, v8

    .line 764
    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    aget-byte v1, p1, v7

    aget-byte v9, p1, v5

    .line 766
    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvService(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 769
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDisUnit:B

    .line 771
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    .line 773
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unit check m_ChangeDisUnit "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeDisUnit:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 774
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDis:I

    goto/16 :goto_0

    .line 751
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDayUnit:B

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDay:I

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    .line 753
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 755
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDayUnit:B

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ChangeSerDay:I

    goto/16 :goto_0

    .line 734
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDisUnit:B

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    aget-byte v1, p1, v8

    .line 736
    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    aget-byte v1, p1, v7

    aget-byte v9, p1, v5

    .line 738
    invoke-direct {p0, v1, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvService(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 741
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDisUnit:B

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v7, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    .line 744
    new-array v0, v2, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "unit check mile "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolDisUnit:B

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v6

    invoke-static {v3, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvService(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecDistance:I

    goto :goto_0

    .line 722
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-byte v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDaysUnit:B

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    if-ne v0, v1, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDays:I

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    .line 724
    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v1

    if-eq v0, v1, :cond_4

    .line 726
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    invoke-static {v1, v6, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    int-to-byte v1, v1

    iput-byte v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDaysUnit:B

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v7

    aget-byte v2, p1, v5

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->CalConvConsumer(BB)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_VolInspecTionDays:I

    goto :goto_0

    .line 715
    :sswitch_4
    const/4 v1, 0x0

    .line 716
    .local v1, "isoString":Ljava/lang/String;
    new-instance v4, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v4, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v4

    .line 717
    new-array v2, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadCarServiceInfo isoString=="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v6

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 718
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v1, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_CarNoInfo:Ljava/lang/String;

    .line 720
    .end local v1    # "isoString":Ljava/lang/String;
    nop

    .line 781
    :cond_4
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_4
        0x10 -> :sswitch_3
        0x11 -> :sswitch_2
        0x20 -> :sswitch_1
        0x21 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadConunmInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalInfo:S

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo1:S

    .line 708
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo2:S

    .line 709
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_ConvInfo3:S

    .line 710
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1892
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_0

    return-void

    .line 1893
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1894
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1896
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1897
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1898
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1900
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 1903
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1906
    :cond_1
    iget v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_door_data:I

    aget-byte v0, p1, v0

    if-eq v2, v0, :cond_2

    .line 1907
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1909
    :cond_2
    :goto_0
    aget-byte v0, p1, v3

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->old_door_data:I

    .line 1910
    return-void
.end method

.method private ReadLeftAndRightRadarInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1947
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x7

    const/16 v7, 0x60

    const/16 v8, 0x32

    if-ne v1, v8, :cond_0

    .line 1948
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftWide:I

    .line 1949
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeftMidWide:I

    .line 1950
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftMidWide:I

    .line 1951
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeftWide:I

    .line 1953
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftWide:I

    .line 1954
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeftMidWide:I

    .line 1955
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftMidWide:I

    .line 1956
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeftWide:I

    .line 1959
    :cond_0
    aget-byte v1, p1, v0

    const/16 v8, 0x33

    if-ne v1, v8, :cond_1

    .line 1960
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v5

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightWide:I

    .line 1961
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v4

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRightMidWide:I

    .line 1962
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v3

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightMidWide:I

    .line 1963
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v8, p1, v2

    invoke-static {v8}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v8

    invoke-direct {p0, v8, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v8

    iput v8, v1, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRightWide:I

    .line 1965
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightWide:I

    .line 1966
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-direct {p0, v4, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v4

    iput v4, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRightMidWide:I

    .line 1967
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v3, p1, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-direct {p0, v3, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightMidWide:I

    .line 1968
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-direct {p0, v2, v7, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRightWide:I

    .line 1970
    :cond_1
    const/4 v1, 0x1

    new-array v2, v1, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "has assist "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v4}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v0

    const-string v3, "Decoder_Bnr_MQB"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1971
    sget v2, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbackCarStatus:I

    if-eq v2, v1, :cond_2

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v2

    if-ne v2, v1, :cond_4

    .line 1972
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 1973
    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 1974
    :cond_3
    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "update radar"

    aput-object v2, v1, v0

    invoke-static {v3, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1975
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1976
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 1979
    :cond_4
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 834
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    int-to-byte v0, v0

    .line 835
    .local v0, "m_UnitTemp":B
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->MakeWord(BB)C

    move-result v2

    int-to-short v2, v2

    .line 837
    .local v2, "m_EnvirmentTempeture":S
    const/16 v3, -0x244

    if-lt v2, v3, :cond_1

    const/16 v3, 0x6ae

    if-gt v2, v3, :cond_1

    .line 839
    if-nez v0, :cond_0

    .line 840
    int-to-double v3, v2

    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    div-double/2addr v3, v5

    double-to-float v3, v3

    .line 841
    .local v3, "ftemp":F
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v7, 0x7f0f00a3

    .line 842
    invoke-virtual {v6, v7}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->outdoortemp:Ljava/lang/String;

    .line 843
    .end local v3    # "ftemp":F
    goto :goto_0

    .line 844
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    div-int/lit8 v5, v2, 0xa

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f01ca

    .line 845
    invoke-virtual {v5, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->outdoortemp:Ljava/lang/String;

    .line 848
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 849
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 850
    return-void
.end method

.method private ReadRearFrontRadarInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1982
    move-object v0, p0

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const-string v3, "Decoder_Bnr_MQB"

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x8

    const/16 v10, 0xa5

    const/4 v11, 0x7

    const/16 v12, 0x3c

    const/16 v13, 0x22

    if-ne v2, v13, :cond_0

    .line 1983
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v7

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1984
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1985
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "mRadarView.mRearMidLeft  "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    iget-object v14, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget v14, v14, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v2, v1

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1987
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v5

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1988
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v4

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1990
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v13, p1, v7

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1991
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1992
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v13, p1, v5

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1993
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v13, p1, v4

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1996
    :cond_0
    aget-byte v2, p1, v1

    const/16 v13, 0x23

    if-ne v2, v13, :cond_1

    .line 1997
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v7

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1998
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v6

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1999
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v5

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 2000
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v13, p1, v4

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-direct {p0, v13, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v13

    iput v13, v2, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 2002
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-direct {p0, v7, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v7

    iput v7, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 2003
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-direct {p0, v6, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v6

    iput v6, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 2004
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v5, p1, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v5

    invoke-direct {p0, v5, v10, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v5

    iput v5, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 2005
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    invoke-direct {p0, v4, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealRadarDistance(III)I

    move-result v4

    iput v4, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 2007
    :cond_1
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "has assist "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    iget-object v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2008
    sget v2, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbackCarStatus:I

    if-eq v2, v8, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v2}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v2

    if-ne v2, v8, :cond_4

    .line 2009
    :cond_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v2

    if-nez v2, :cond_3

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 2010
    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v2

    if-eqz v2, :cond_4

    .line 2011
    :cond_3
    new-array v2, v8, [Ljava/lang/Object;

    const-string v4, "update radar"

    aput-object v4, v2, v1

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2012
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 2013
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 2016
    :cond_4
    return-void
.end method

.method private ReadReportInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    .line 657
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v0, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalReports:S

    const/16 v1, 0xe

    const/16 v2, 0xf

    const/16 v3, 0xc

    const/16 v4, 0xd

    const/16 v5, 0xa

    const/16 v6, 0xb

    const/16 v7, 0x8

    const/16 v8, 0x9

    const/4 v9, 0x6

    const/4 v10, 0x7

    const/4 v11, 0x4

    const/4 v12, 0x5

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 692
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-short v11, v11

    iput-short v11, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v10, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-short v9, v9

    iput-short v9, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-short v5, v5

    iput-short v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    .line 697
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report6:S

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0x11

    aget-byte v1, p1, v1

    const/16 v2, 0x10

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report7:S

    .line 699
    goto/16 :goto_0

    .line 684
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v12, p1, v12

    aget-byte v11, p1, v11

    invoke-static {v12, v11}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v11

    int-to-short v11, v11

    iput-short v11, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v10, p1, v10

    aget-byte v9, p1, v9

    invoke-static {v10, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-short v9, v9

    iput-short v9, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-short v7, v7

    iput-short v7, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    .line 687
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-short v5, v5

    iput-short v5, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v4, p1, v4

    aget-byte v3, p1, v3

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-short v3, v3

    iput-short v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v2

    aget-byte v1, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report6:S

    .line 690
    goto/16 :goto_0

    .line 677
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v4

    aget-byte v2, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report5:S

    .line 682
    goto/16 :goto_0

    .line 671
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v6

    aget-byte v2, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report4:S

    .line 675
    goto :goto_0

    .line 666
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v8

    aget-byte v2, p1, v7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report3:S

    .line 669
    goto :goto_0

    .line 662
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v10

    aget-byte v2, p1, v9

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report2:S

    .line 664
    goto :goto_0

    .line 659
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v1, p1, v12

    aget-byte v2, p1, v11

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Report1:S

    .line 660
    nop

    .line 703
    :goto_0
    return-void

    nop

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

.method private ReadSettingInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1655
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    .line 1656
    .local v1, "data":I
    const/16 v2, 0xa

    const/4 v3, 0x6

    const/4 v4, 0x7

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_3

    .line 1804
    :sswitch_0
    aget-byte v0, p1, v9

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->setReverseBtn(I)V

    .line 1805
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1807
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 1775
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1776
    goto/16 :goto_3

    .line 1778
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1779
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1780
    aget-byte v2, p1, v9

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v9, :cond_2

    .line 1781
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1782
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1783
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1784
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1785
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1786
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1787
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1788
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v5

    invoke-static {v10, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1789
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_0

    .line 1790
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 1791
    :cond_0
    aget-byte v2, p1, v5

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_1

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1794
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_3

    .line 1796
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1797
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1798
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1802
    goto/16 :goto_3

    .line 1761
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1762
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1763
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1766
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1767
    goto/16 :goto_3

    .line 1749
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1750
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1751
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1753
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1754
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1755
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1756
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1758
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1759
    goto/16 :goto_3

    .line 1743
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1746
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1747
    goto/16 :goto_3

    .line 1736
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1737
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1738
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1741
    goto/16 :goto_3

    .line 1769
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    div-int/2addr v4, v2

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    div-int/2addr v4, v2

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1771
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1772
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v3

    div-int/2addr v3, v2

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1773
    goto/16 :goto_3

    .line 1727
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1728
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    div-int/2addr v4, v2

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1731
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    div-int/2addr v4, v2

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1732
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1733
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1734
    goto/16 :goto_3

    .line 1718
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1720
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1721
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    div-int/2addr v4, v2

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1722
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    div-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1723
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v3

    div-int/2addr v2, v5

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1724
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1725
    goto/16 :goto_3

    .line 1710
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1712
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1713
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1714
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v5

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1716
    goto/16 :goto_3

    .line 1694
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1695
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-nez v3, :cond_3

    move v3, v7

    goto :goto_1

    :cond_3
    move v3, v8

    :goto_1
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1696
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1697
    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v7, :cond_4

    .line 1698
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1699
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    goto :goto_2

    .line 1701
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1702
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setVisible(Z)V

    .line 1704
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v8, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v7

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2, v6, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1708
    goto/16 :goto_3

    .line 1688
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1689
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1690
    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v3, p1, v9

    invoke-static {v3, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1692
    goto/16 :goto_3

    .line 1678
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1679
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v6

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1681
    aget-byte v0, p1, v9

    invoke-static {v0, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v7, :cond_5

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "mph"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 1684
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v2, "Km/h"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setUnit(Ljava/lang/String;)V

    .line 1686
    goto :goto_3

    .line 1675
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1676
    goto :goto_3

    .line 1658
    :sswitch_f
    aget-byte v0, p1, v9

    const/16 v3, 0x8

    if-gt v0, v3, :cond_6

    .line 1659
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v9

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1660
    :cond_6
    aget-byte v0, p1, v9

    const/16 v3, 0xb

    if-ne v0, v3, :cond_7

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0x9

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1662
    :cond_7
    aget-byte v0, p1, v9

    const/16 v4, 0xd

    if-ne v0, v4, :cond_8

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1664
    :cond_8
    aget-byte v0, p1, v9

    const/16 v2, 0x10

    if-ne v0, v2, :cond_9

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1666
    :cond_9
    aget-byte v0, p1, v9

    const/16 v2, 0x16

    if-ne v0, v2, :cond_a

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xc

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1668
    :cond_a
    aget-byte v0, p1, v9

    const/16 v2, 0x17

    if-ne v0, v2, :cond_b

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_3

    .line 1670
    :cond_b
    aget-byte v0, p1, v9

    const/16 v2, 0x1d

    if-ne v0, v2, :cond_c

    .line 1671
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v2, 0xe

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1810
    :cond_c
    :goto_3
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->initSetting()V

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 1812
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1813
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_f
        0x10 -> :sswitch_e
        0x20 -> :sswitch_d
        0x30 -> :sswitch_c
        0x31 -> :sswitch_b
        0x40 -> :sswitch_a
        0x50 -> :sswitch_9
        0x51 -> :sswitch_8
        0x52 -> :sswitch_7
        0x60 -> :sswitch_6
        0x70 -> :sswitch_5
        0x80 -> :sswitch_4
        0x90 -> :sswitch_3
        0xa0 -> :sswitch_2
        0xb0 -> :sswitch_1
        0xd0 -> :sswitch_0
    .end sparse-switch
.end method

.method private ReadTipInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 643
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    int-to-short v1, v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip1:S

    .line 645
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip2:S

    .line 646
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip3:S

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip4:S

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip5:S

    .line 649
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Tip6:S

    .line 650
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v1

    iput-short v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Start_Stop:S

    .line 651
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "mCanbusData.m_Start_Stop=="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_Start_Stop:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "mCanbusData.m_TotalTips="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iget-short v2, v2, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->m_TotalTips:S

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "Decoder_Bnr_MQB"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 653
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2107
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    .line 2108
    .local v1, "length":I
    new-array v2, v1, [B

    .line 2109
    .local v2, "data":[B
    const/4 v3, 0x2

    const/4 v4, 0x0

    invoke-static {p1, v3, v2, v4, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2110
    const-string v3, ""

    .line 2111
    .local v3, "isoString":Ljava/lang/String;
    new-instance v5, Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v5, v2, v6}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v3, v5

    .line 2112
    new-array v5, v0, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "lhr version "

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v4

    const-string v4, "Decoder_Bnr_MQB"

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2113
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    iput-object v3, v4, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->CanVersion:Ljava/lang/String;

    .line 2114
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v5, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 2115
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2116
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;I)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    .param p1, "x1"    # I

    .line 60
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->setReverseBtn(I)V

    return-void
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealRadarDistance(III)I
    .locals 5
    .param p1, "distance"    # I
    .param p2, "max"    # I
    .param p3, "level"    # I

    .line 2027
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "radar "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const-string v2, "Decoder_Bnr_MQB"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2028
    const/4 v1, -0x1

    if-eq p1, v1, :cond_3

    if-le p1, p2, :cond_0

    goto :goto_1

    .line 2032
    :cond_0
    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v4

    invoke-static {v2, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2033
    div-int v0, p2, p3

    .line 2035
    .local v0, "base":I
    div-int v1, p1, v0

    .line 2036
    .local v1, "real":I
    if-nez v1, :cond_1

    .line 2037
    const/4 v1, 0x1

    goto :goto_0

    .line 2038
    :cond_1
    if-le v1, p2, :cond_2

    .line 2039
    const/4 v1, 0x0

    .line 2042
    :cond_2
    :goto_0
    return v1

    .line 2030
    .end local v0    # "base":I
    .end local v1    # "real":I
    :cond_3
    :goto_1
    return v4
.end method

.method private dealTemp(II)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I
    .param p2, "tUnit"    # I

    .line 2189
    const/4 v0, 0x0

    .line 2190
    .local v0, "t_temp":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 2191
    const-string v0, "LO"

    goto :goto_0

    .line 2192
    :cond_0
    const/16 v1, 0x1f

    if-ne p1, v1, :cond_1

    .line 2193
    const-string v0, "HI"

    goto :goto_0

    .line 2195
    :cond_1
    if-nez p2, :cond_2

    .line 2196
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v2, p1

    const/high16 v3, 0x3f000000    # 0.5f

    mul-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x402f000000000000L    # 15.5

    add-double/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2198
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    add-int/lit8 v2, p1, 0x3b

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "F"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 2201
    :goto_0
    return-object v0
.end method

.method private dealTheKey([B)V
    .locals 3
    .param p1, "pData"    # [B

    .line 1861
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/16 v1, 0x133

    sparse-switch v0, :sswitch_data_0

    .line 1882
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1879
    :sswitch_0
    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 1880
    goto :goto_1

    .line 1871
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_1

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 1875
    :cond_0
    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 1877
    goto :goto_1

    .line 1873
    :cond_1
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 1868
    :sswitch_2
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 1869
    goto :goto_1

    .line 1864
    :sswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 1865
    nop

    .line 1885
    :goto_1
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->PerformSWCKey(I)V

    .line 1886
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_3
        0x2 -> :sswitch_2
        0x3 -> :sswitch_2
        0x4 -> :sswitch_3
        0x11 -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 2288
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 2306
    return v0

    .line 2304
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 2302
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 2300
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 2298
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 2296
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 2294
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 2292
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 2290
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

.method private dialog(I)V
    .locals 3
    .param p1, "textId"    # I

    .line 2420
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 2422
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB$2;-><init>(Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 2430
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 2431
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 2432
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 2054
    const/4 v0, 0x0

    .line 2055
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 2056
    const/4 v1, 0x0

    .line 2058
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 2059
    const/16 v1, 0x8

    .line 2061
    :cond_0
    const-string v2, "radar data"

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "Decoder_Bnr_MQB"

    sparse-switch p2, :sswitch_data_0

    goto/16 :goto_0

    .line 2081
    :sswitch_0
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2082
    if-nez v0, :cond_1

    .line 2083
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 2084
    :cond_1
    const/16 v2, 0x1b

    if-gt v0, v2, :cond_2

    .line 2085
    const/4 v1, 0x6

    goto :goto_0

    .line 2086
    :cond_2
    const/16 v2, 0x36

    if-gt v0, v2, :cond_3

    .line 2087
    const/4 v1, 0x5

    goto :goto_0

    .line 2088
    :cond_3
    const/16 v2, 0x51

    if-gt v0, v2, :cond_4

    .line 2089
    const/4 v1, 0x4

    goto :goto_0

    .line 2090
    :cond_4
    const/16 v2, 0x6c

    if-gt v0, v2, :cond_5

    .line 2091
    const/4 v1, 0x3

    goto :goto_0

    .line 2092
    :cond_5
    const/16 v2, 0x87

    if-gt v0, v2, :cond_6

    .line 2093
    const/4 v1, 0x2

    goto :goto_0

    .line 2095
    :cond_6
    const/4 v1, 0x1

    goto :goto_0

    .line 2063
    :sswitch_1
    new-array v4, v4, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v4, v3

    invoke-static {v5, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2064
    if-nez v0, :cond_7

    .line 2065
    const/4 v1, 0x7

    goto :goto_0

    .line 2066
    :cond_7
    const/16 v2, 0xa

    if-gt v0, v2, :cond_8

    .line 2067
    const/4 v1, 0x6

    goto :goto_0

    .line 2068
    :cond_8
    const/16 v2, 0x14

    if-gt v0, v2, :cond_9

    .line 2069
    const/4 v1, 0x5

    goto :goto_0

    .line 2070
    :cond_9
    const/16 v2, 0x1e

    if-gt v0, v2, :cond_a

    .line 2071
    const/4 v1, 0x4

    goto :goto_0

    .line 2072
    :cond_a
    const/16 v2, 0x28

    if-gt v0, v2, :cond_b

    .line 2073
    const/4 v1, 0x3

    goto :goto_0

    .line 2074
    :cond_b
    const/16 v2, 0x32

    if-gt v0, v2, :cond_c

    .line 2075
    const/4 v1, 0x2

    goto :goto_0

    .line 2076
    :cond_c
    const/16 v2, 0x3c

    if-gt v0, v2, :cond_d

    .line 2077
    const/4 v1, 0x1

    .line 2099
    :cond_d
    :goto_0
    return v1

    :sswitch_data_0
    .sparse-switch
        0x7 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method private initSetting()V
    .locals 101

    .line 987
    move-object/from16 v0, p0

    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const/16 v3, 0xf

    new-array v3, v3, [Ljava/lang/String;

    .line 988
    const v4, 0x7f0f02cd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const v4, 0x7f0f0d30

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x1

    aput-object v4, v3, v6

    .line 989
    const v4, 0x7f0f0d31

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v1

    const v4, 0x7f0f0275

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v7, 0x3

    aput-object v4, v3, v7

    .line 990
    const v4, 0x7f0f0588

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v8, 0x4

    aput-object v4, v3, v8

    const v4, 0x7f0f08a7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v9, 0x5

    aput-object v4, v3, v9

    .line 991
    const v4, 0x7f0f07ad

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v10, 0x6

    aput-object v4, v3, v10

    const v4, 0x7f0f07ab

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v11, 0x7

    aput-object v4, v3, v11

    .line 992
    const v4, 0x7f0f0100

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v12, 0x8

    aput-object v4, v3, v12

    const v4, 0x7f0f08cc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v13, 0x9

    aput-object v4, v3, v13

    const v4, 0x7f0f016d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v14, 0xa

    aput-object v4, v3, v14

    .line 993
    const v4, 0x7f0f0879

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v15, 0xb

    aput-object v4, v3, v15

    const v4, 0x7f0f090d

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0xc

    aput-object v4, v3, v16

    .line 994
    const v4, 0x7f0f04d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0xd

    aput-object v4, v3, v16

    const v4, 0x7f0f06c4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v16, 0xe

    aput-object v4, v3, v16

    aput-object v3, v2, v5

    const-string v17, "C6020000"

    const-string v18, "C6020001"

    const-string v19, "C6020002"

    const-string v20, "C6020003"

    const-string v21, "C6020004"

    const-string v22, "C6020005"

    const-string v23, "C6020006"

    const-string v24, "C6020007"

    const-string v25, "C6020008"

    const-string v26, "C602000B"

    const-string v27, "C602000D"

    const-string v28, "C6020010"

    const-string v29, "C6020016"

    const-string v30, "C6020017"

    const-string v31, "C602001D"

    filled-new-array/range {v17 .. v31}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v6

    .line 998
    .local v2, "language":[[Ljava/lang/String;
    new-array v3, v1, [[Ljava/lang/String;

    new-array v4, v7, [Ljava/lang/String;

    .line 999
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v4, v5

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v4, v6

    const v12, 0x7f0f0bda

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v4, v1

    aput-object v4, v3, v5

    const-string v4, "C6021000"

    const-string v12, "C6021001"

    const-string v11, "C6021002"

    filled-new-array {v4, v12, v11}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    .line 1001
    .local v3, "alive_state":[[Ljava/lang/String;
    new-array v4, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1002
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v6

    aput-object v11, v4, v5

    const-string v11, "C6022000"

    const-string v12, "C6022001"

    filled-new-array {v11, v12}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v4, v6

    .line 1004
    .local v4, "speed_warn":[[Ljava/lang/String;
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1005
    const v10, 0x7f0f1d59

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v5

    const v10, 0x7f0f1d5a

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v12, v6

    aput-object v12, v11, v5

    const-string v10, "C6029100"

    const-string v12, "C6029101"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    aput-object v10, v11, v6

    move-object v10, v11

    .line 1007
    .local v10, "speed_unit":[[Ljava/lang/String;
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1008
    const v13, 0x7f0f1d59

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const v13, 0x7f0f1d5a

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    aput-object v12, v11, v5

    const-string v12, ""

    filled-new-array {v12, v12}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v6

    .line 1010
    .local v11, "speed_index_km":[[Ljava/lang/String;
    new-array v13, v1, [[Ljava/lang/String;

    new-array v8, v1, [Ljava/lang/String;

    .line 1011
    const v9, 0x7f0f1d59

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v5

    const v9, 0x7f0f1d5a

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v8, v6

    aput-object v8, v13, v5

    filled-new-array {v12, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v6

    move-object v8, v13

    .line 1014
    .local v8, "speed_index_mp":[[Ljava/lang/String;
    new-array v9, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1015
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v13, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v24

    aput-object v24, v13, v6

    aput-object v13, v9, v5

    const-string v13, "C6023000"

    const-string v7, "C6023001"

    filled-new-array {v13, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v6

    move-object v7, v9

    .line 1017
    .local v7, "lane_assist_sys":[[Ljava/lang/String;
    new-array v9, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1018
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v13, v5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v25

    aput-object v25, v13, v6

    aput-object v13, v9, v5

    const-string v13, "C6023100"

    const-string v15, "C6023101"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    .line 1020
    .local v9, "drive_alert_sys":[[Ljava/lang/String;
    new-array v13, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1021
    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v26

    aput-object v26, v15, v5

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v6

    aput-object v15, v13, v5

    const-string v14, "C6023900"

    const-string v15, "C6023901"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    .line 1023
    .local v13, "blind_area_monitor":[[Ljava/lang/String;
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1024
    const v1, 0x7f0f0ee1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v5

    const v1, 0x7f0f1a95

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v6

    aput-object v15, v14, v5

    const-string v1, "C6023A00"

    const-string v15, "C6023A01"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v6

    move-object v1, v14

    .line 1027
    .local v1, "pretect_sys":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v6, v14, [Ljava/lang/String;

    .line 1028
    const v14, 0x7f0f08b5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v6, v5

    const v14, 0x7f0f208f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v6, v28

    const v14, 0x7f0f10e8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v29, v8

    const/4 v8, 0x2

    .end local v8    # "speed_index_mp":[[Ljava/lang/String;
    .local v29, "speed_index_mp":[[Ljava/lang/String;
    aput-object v14, v6, v8

    aput-object v6, v15, v5

    const-string v6, "C6023701"

    const-string v14, "C6023702"

    const-string v5, "C6023703"

    filled-new-array {v6, v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v28

    move-object v5, v15

    .line 1030
    .local v5, "acc_driver_prog":[[Ljava/lang/String;
    new-array v6, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1031
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v14, v28

    aput-object v14, v6, v8

    const-string v8, "C6023200"

    const-string v14, "C6023201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v6, v28

    .line 1033
    .local v6, "last_distance_select":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x5

    new-array v8, v15, [Ljava/lang/String;

    .line 1034
    const v15, 0x7f0f06a1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x0

    aput-object v15, v8, v30

    const v15, 0x7f0f089e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v28

    const v15, 0x7f0f0699

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    .line 1035
    const v15, 0x7f0f007e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x3

    aput-object v15, v8, v24

    const v15, 0x7f0f1947

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x4

    aput-object v15, v8, v22

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v8, "C6023800"

    const-string v15, "C6023801"

    move-object/from16 v31, v11

    .end local v11    # "speed_index_km":[[Ljava/lang/String;
    .local v31, "speed_index_km":[[Ljava/lang/String;
    const-string v11, "C6023802"

    move-object/from16 v32, v5

    .end local v5    # "acc_driver_prog":[[Ljava/lang/String;
    .local v32, "acc_driver_prog":[[Ljava/lang/String;
    const-string v5, "C6023803"

    move-object/from16 v33, v6

    .end local v6    # "last_distance_select":[[Ljava/lang/String;
    .local v33, "last_distance_select":[[Ljava/lang/String;
    const-string v6, "C6023804"

    filled-new-array {v8, v15, v11, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v14, v6

    move-object v5, v14

    .line 1037
    .local v5, "last_acc_distance":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v11, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1038
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v14, v6

    aput-object v14, v11, v8

    const-string v14, "C6023300"

    const-string v15, "C6023301"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v6

    .line 1040
    .local v11, "front_assist_sys":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v6, v14, [Ljava/lang/String;

    .line 1041
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v6, v8

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v6, v14

    aput-object v6, v15, v8

    const-string v6, "C6023400"

    const-string v8, "C6023401"

    filled-new-array {v6, v8}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v14

    move-object v6, v15

    .line 1043
    .local v6, "front_pre_warn":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1044
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x0

    aput-object v34, v14, v8

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v34

    const/4 v8, 0x1

    aput-object v34, v14, v8

    const/16 v28, 0x0

    aput-object v14, v15, v28

    const-string v14, "C6023500"

    move-object/from16 v34, v5

    .end local v5    # "last_acc_distance":[[Ljava/lang/String;
    .local v34, "last_acc_distance":[[Ljava/lang/String;
    const-string v5, "C6023501"

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    move-object v5, v15

    .line 1047
    .local v5, "front_distance_warn":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1048
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v8, v28

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v8, v14

    aput-object v8, v15, v28

    const-string v8, "C6024000"

    move-object/from16 v35, v5

    .end local v5    # "front_distance_warn":[[Ljava/lang/String;
    .local v35, "front_distance_warn":[[Ljava/lang/String;
    const-string v5, "C6024001"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 1050
    .local v5, "auto_alive":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const/16 v8, 0x9

    new-array v14, v8, [Ljava/lang/String;

    .line 1051
    const v8, 0x7f0f07c1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v30, 0x0

    aput-object v8, v14, v30

    const v8, 0x7f0f07c2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v28, 0x1

    aput-object v8, v14, v28

    const v8, 0x7f0f07c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v27, 0x2

    aput-object v8, v14, v27

    .line 1052
    const v8, 0x7f0f07c4

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v24, 0x3

    aput-object v8, v14, v24

    const v8, 0x7f0f07c5

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x4

    aput-object v8, v14, v22

    const v8, 0x7f0f07c6

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v23, 0x5

    aput-object v8, v14, v23

    .line 1053
    const v8, 0x7f0f07c7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v20, 0x6

    aput-object v8, v14, v20

    const v8, 0x7f0f07c8

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x7

    aput-object v8, v14, v19

    const v8, 0x7f0f07c9

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x8

    aput-object v8, v14, v18

    const/4 v8, 0x0

    aput-object v14, v15, v8

    const-string v36, "C6024101"

    const-string v37, "C6024102"

    const-string v38, "C6024103"

    const-string v39, "C6024104"

    const-string v40, "C6024105"

    const-string v41, "C6024106"

    const-string v42, "C6024107"

    const-string v43, "C6024108"

    const-string v44, "C6024109"

    filled-new-array/range {v36 .. v44}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1056
    .local v8, "front_volume":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v36, v8

    const/16 v15, 0x9

    .end local v8    # "front_volume":[[Ljava/lang/String;
    .local v36, "front_volume":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1057
    const v15, 0x7f0f07c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x0

    aput-object v15, v8, v30

    const v15, 0x7f0f07c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    const v15, 0x7f0f07c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    .line 1058
    const v15, 0x7f0f07c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x3

    aput-object v15, v8, v24

    const v15, 0x7f0f07c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x4

    aput-object v15, v8, v22

    const v15, 0x7f0f07c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x5

    aput-object v15, v8, v23

    .line 1059
    const v15, 0x7f0f07c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x6

    aput-object v15, v8, v20

    const v15, 0x7f0f07c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x7

    aput-object v15, v8, v19

    const v15, 0x7f0f07c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x8

    aput-object v15, v8, v18

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v37, "C6024201"

    const-string v38, "C6024202"

    const-string v39, "C6024203"

    const-string v40, "C6024204"

    const-string v41, "C6024205"

    const-string v42, "C6024206"

    const-string v43, "C6024207"

    const-string v44, "C6024208"

    const-string v45, "C6024209"

    filled-new-array/range {v37 .. v45}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 1062
    .local v8, "front_tune":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v37, v8

    const/16 v14, 0x9

    .end local v8    # "front_tune":[[Ljava/lang/String;
    .local v37, "front_tune":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1063
    const v14, 0x7f0f07c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f07c2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v8, v28

    const v14, 0x7f0f07c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x2

    aput-object v14, v8, v27

    .line 1064
    const v14, 0x7f0f07c4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3

    aput-object v14, v8, v24

    const v14, 0x7f0f07c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x4

    aput-object v14, v8, v22

    const v14, 0x7f0f07c6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x5

    aput-object v14, v8, v23

    .line 1065
    const v14, 0x7f0f07c7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x6

    aput-object v14, v8, v20

    const v14, 0x7f0f07c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x7

    aput-object v14, v8, v19

    const v14, 0x7f0f07c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x8

    aput-object v14, v8, v18

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v38, "C6024301"

    const-string v39, "C6024302"

    const-string v40, "C6024303"

    const-string v41, "C6024304"

    const-string v42, "C6024305"

    const-string v43, "C6024306"

    const-string v44, "C6024307"

    const-string v45, "C6024308"

    const-string v46, "C6024309"

    filled-new-array/range {v38 .. v46}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1068
    .local v8, "rear_volume":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v38, v8

    const/16 v15, 0x9

    .end local v8    # "rear_volume":[[Ljava/lang/String;
    .local v38, "rear_volume":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1069
    const v15, 0x7f0f07c1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x0

    aput-object v15, v8, v30

    const v15, 0x7f0f07c2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    const v15, 0x7f0f07c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    .line 1070
    const v15, 0x7f0f07c4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x3

    aput-object v15, v8, v24

    const v15, 0x7f0f07c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x4

    aput-object v15, v8, v22

    const v15, 0x7f0f07c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x5

    aput-object v15, v8, v23

    .line 1071
    const v15, 0x7f0f07c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x6

    aput-object v15, v8, v20

    const v15, 0x7f0f07c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x7

    aput-object v15, v8, v19

    const v15, 0x7f0f07c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x8

    aput-object v15, v8, v18

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v39, "C6024401"

    const-string v40, "C6024402"

    const-string v41, "C6024403"

    const-string v42, "C6024404"

    const-string v43, "C6024405"

    const-string v44, "C6024406"

    const-string v45, "C6024407"

    const-string v46, "C6024408"

    const-string v47, "C6024409"

    filled-new-array/range {v39 .. v47}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 1075
    .local v8, "rear_tune":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v39, v8

    const/4 v14, 0x3

    .end local v8    # "rear_tune":[[Ljava/lang/String;
    .local v39, "rear_tune":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1076
    const v14, 0x7f0f000d

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f08ed

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v8, v28

    const v14, 0x7f0f012e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v40, v5

    const/4 v5, 0x2

    .end local v5    # "auto_alive":[[Ljava/lang/String;
    .local v40, "auto_alive":[[Ljava/lang/String;
    aput-object v14, v8, v5

    aput-object v8, v15, v30

    const-string v8, "C6025000"

    const-string v14, "C6025001"

    const-string v5, "C6025002"

    filled-new-array {v8, v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v28

    move-object v5, v15

    .line 1078
    .local v5, "link_time":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1079
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v41

    const/4 v8, 0x0

    aput-object v41, v15, v8

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v41

    aput-object v41, v15, v28

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const-string v15, "C6025100"

    const-string v8, "C6025101"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v28

    move-object v8, v14

    .line 1081
    .local v8, "auto_light":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v41, v8

    .end local v8    # "auto_light":[[Ljava/lang/String;
    .local v41, "auto_light":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1082
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v42

    const/4 v14, 0x0

    aput-object v42, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v42

    aput-object v42, v8, v28

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6025200"

    const-string v14, "C6025201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v28

    move-object v8, v15

    .line 1084
    .local v8, "change_road_light":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v42, v8

    const/16 v14, 0xb

    .end local v8    # "change_road_light":[[Ljava/lang/String;
    .local v42, "change_road_light":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1085
    const v14, 0x7f0f0d9f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v43

    const/16 v30, 0x0

    aput-object v43, v8, v30

    const v14, 0x7f0f0da0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v44

    aput-object v44, v8, v28

    const v14, 0x7f0f0da2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v45

    const/16 v27, 0x2

    aput-object v45, v8, v27

    const v14, 0x7f0f0da3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v46

    const/16 v24, 0x3

    aput-object v46, v8, v24

    .line 1086
    const v14, 0x7f0f0da4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v47

    const/16 v22, 0x4

    aput-object v47, v8, v22

    const v14, 0x7f0f0da5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v48

    const/16 v23, 0x5

    aput-object v48, v8, v23

    const v14, 0x7f0f0da6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v49

    const/16 v20, 0x6

    aput-object v49, v8, v20

    .line 1087
    const v14, 0x7f0f0da7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x7

    aput-object v14, v8, v19

    const v14, 0x7f0f0da8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x8

    aput-object v14, v8, v18

    const v14, 0x7f0f0da9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x9

    aput-object v14, v8, v21

    const v14, 0x7f0f0da1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xa

    aput-object v14, v8, v16

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v50, "C6025300"

    const-string v51, "C602530A"

    const-string v52, "C6025314"

    const-string v53, "C602531E"

    const-string v54, "C6025328"

    const-string v55, "C6025332"

    const-string v56, "C602533C"

    const-string v57, "C6025346"

    const-string v58, "C6025350"

    const-string v59, "C602535A"

    const-string v60, "C6025364"

    filled-new-array/range {v50 .. v60}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1090
    .local v8, "switch_lighting":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v50, v8

    const/4 v15, 0x7

    .end local v8    # "switch_lighting":[[Ljava/lang/String;
    .local v50, "switch_lighting":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1091
    const v15, 0x7f0f12c5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v30, 0x0

    aput-object v15, v8, v30

    const v15, 0x7f0f12d0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x1

    aput-object v15, v8, v28

    const v15, 0x7f0f12c6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v27, 0x2

    aput-object v15, v8, v27

    const v15, 0x7f0f12c7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v24, 0x3

    aput-object v15, v8, v24

    .line 1092
    const v15, 0x7f0f12c8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x4

    aput-object v15, v8, v22

    const v15, 0x7f0f12c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v23, 0x5

    aput-object v15, v8, v23

    const v15, 0x7f0f12ca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x6

    aput-object v15, v8, v20

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v51, "C6025400"

    const-string v52, "C6025405"

    const-string v53, "C602540A"

    const-string v54, "C602540F"

    const-string v55, "C6025414"

    const-string v56, "C6025419"

    const-string v57, "C602541E"

    filled-new-array/range {v51 .. v57}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 1094
    .local v8, "go_home":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v51, v8

    const/4 v14, 0x7

    .end local v8    # "go_home":[[Ljava/lang/String;
    .local v51, "go_home":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1095
    const v14, 0x7f0f12c5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f12d0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v8, v28

    const v14, 0x7f0f12c6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x2

    aput-object v14, v8, v27

    const v14, 0x7f0f12c7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3

    aput-object v14, v8, v24

    .line 1096
    const v14, 0x7f0f12c8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x4

    aput-object v14, v8, v22

    const v14, 0x7f0f12c9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x5

    aput-object v14, v8, v23

    const v14, 0x7f0f12ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x6

    aput-object v14, v8, v20

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v52, "C6025500"

    const-string v53, "C6025505"

    const-string v54, "C602550A"

    const-string v55, "C602550F"

    const-string v56, "C6025514"

    const-string v57, "C6025519"

    const-string v58, "C602551E"

    filled-new-array/range {v52 .. v58}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1098
    .local v8, "out_home":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v52, v8

    .end local v8    # "out_home":[[Ljava/lang/String;
    .local v52, "out_home":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1099
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v15, 0x0

    aput-object v53, v8, v15

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v53

    const/4 v15, 0x1

    aput-object v53, v8, v15

    const/16 v28, 0x0

    aput-object v8, v14, v28

    const-string v8, "C602C800"

    move-object/from16 v53, v5

    .end local v5    # "link_time":[[Ljava/lang/String;
    .local v53, "link_time":[[Ljava/lang/String;
    const-string v5, "C602C801"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v15

    move-object v5, v14

    .line 1101
    .local v5, "daytime_driving":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1102
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v28

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x1

    aput-object v30, v15, v8

    aput-object v15, v14, v28

    const-string v15, "C6024500"

    move-object/from16 v54, v5

    .end local v5    # "daytime_driving":[[Ljava/lang/String;
    .local v54, "daytime_driving":[[Ljava/lang/String;
    const-string v5, "C6024501"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 1105
    .local v5, "parking_brake":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1106
    const v14, 0x7f0f0168

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f0167

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v8, v28

    aput-object v8, v15, v30

    const-string v8, "C6025600"

    const-string v14, "C6025601"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v28

    move-object v8, v15

    .line 1108
    .local v8, "travel_mode":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v55, v8

    const/4 v14, 0x7

    .end local v8    # "travel_mode":[[Ljava/lang/String;
    .local v55, "travel_mode":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1109
    const v14, 0x7f0f079f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f07a0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v28

    const v14, 0x7f0f07a1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x2

    aput-object v14, v8, v27

    .line 1110
    const v14, 0x7f0f07a2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3

    aput-object v14, v8, v24

    const v14, 0x7f0f07a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x4

    aput-object v14, v8, v22

    const v14, 0x7f0f07a4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v23, 0x5

    aput-object v14, v8, v23

    const v14, 0x7f0f07a5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x6

    aput-object v14, v8, v20

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v56, "C6025F00"

    const-string v57, "C6025F01"

    const-string v58, "C6025F02"

    const-string v59, "C6025F03"

    const-string v60, "C6025F04"

    const-string v61, "C6025F05"

    const-string v62, "C6025F06"

    const-string v63, "C6025F07"

    filled-new-array/range {v56 .. v63}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1112
    .local v8, "big_light_distance":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v56, v8

    const/16 v15, 0xb

    .end local v8    # "big_light_distance":[[Ljava/lang/String;
    .local v56, "big_light_distance":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1113
    const v15, 0x7f0f0d9f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x0

    aput-object v57, v8, v15

    const v15, 0x7f0f0da0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x1

    aput-object v57, v8, v15

    const v15, 0x7f0f0da2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x2

    aput-object v57, v8, v15

    const v15, 0x7f0f0da3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x3

    aput-object v57, v8, v15

    .line 1114
    const v15, 0x7f0f0da4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x4

    aput-object v57, v8, v15

    const v15, 0x7f0f0da5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x5

    aput-object v57, v8, v15

    const v15, 0x7f0f0da6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v57

    const/4 v15, 0x6

    aput-object v57, v8, v15

    .line 1115
    const v15, 0x7f0f0da7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x7

    aput-object v15, v8, v19

    const v15, 0x7f0f0da8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x8

    aput-object v15, v8, v18

    const v15, 0x7f0f0da9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x9

    aput-object v15, v8, v21

    const v15, 0x7f0f0da1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v8, v16

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v57, "C6025700"

    const-string v58, "C602570A"

    const-string v59, "C6025714"

    const-string v60, "C602571E"

    const-string v61, "C6025728"

    const-string v62, "C6025732"

    const-string v63, "C602573C"

    const-string v64, "C6025746"

    const-string v65, "C6025750"

    const-string v66, "C602575A"

    const-string v67, "C6025764"

    filled-new-array/range {v57 .. v67}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 1118
    .local v8, "door_light":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v57, v8

    const/16 v14, 0xb

    .end local v8    # "door_light":[[Ljava/lang/String;
    .local v57, "door_light":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1119
    const v14, 0x7f0f0d9f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x0

    aput-object v58, v8, v14

    const v14, 0x7f0f0da0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x1

    aput-object v58, v8, v14

    const v14, 0x7f0f0da2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x2

    aput-object v58, v8, v14

    const v14, 0x7f0f0da3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x3

    aput-object v58, v8, v14

    .line 1120
    const v14, 0x7f0f0da4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x4

    aput-object v58, v8, v14

    const v14, 0x7f0f0da5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x5

    aput-object v58, v8, v14

    const v14, 0x7f0f0da6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v58

    const/4 v14, 0x6

    aput-object v58, v8, v14

    .line 1121
    const v14, 0x7f0f0da7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x7

    aput-object v14, v8, v19

    const v14, 0x7f0f0da8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x8

    aput-object v14, v8, v18

    const v14, 0x7f0f0da9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x9

    aput-object v14, v8, v21

    const v14, 0x7f0f0da1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xa

    aput-object v14, v8, v16

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v58, "C6025800"

    const-string v59, "C602580A"

    const-string v60, "C6025814"

    const-string v61, "C602581E"

    const-string v62, "C6025828"

    const-string v63, "C6025832"

    const-string v64, "C602583C"

    const-string v65, "C6025846"

    const-string v66, "C6025850"

    const-string v67, "C602585A"

    const-string v68, "C6025864"

    filled-new-array/range {v58 .. v68}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1124
    .local v8, "foot_light":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v58, v8

    .end local v8    # "foot_light":[[Ljava/lang/String;
    .local v58, "foot_light":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1125
    const v15, 0x7f0f0ee1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v15, 0x0

    aput-object v59, v8, v15

    const v15, 0x7f0f1a95

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v59

    const/4 v15, 0x1

    aput-object v59, v8, v15

    const/16 v28, 0x0

    aput-object v8, v14, v28

    const-string v8, "C6025A00"

    move-object/from16 v59, v5

    .end local v5    # "parking_brake":[[Ljava/lang/String;
    .local v59, "parking_brake":[[Ljava/lang/String;
    const-string v5, "C6025A01"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v15

    move-object v5, v14

    .line 1127
    .local v5, "dymic_light":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1128
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v15, v28

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x1

    aput-object v30, v15, v8

    aput-object v15, v14, v28

    const-string v15, "C6025900"

    move-object/from16 v60, v5

    .end local v5    # "dymic_light":[[Ljava/lang/String;
    .local v60, "dymic_light":[[Ljava/lang/String;
    const-string v5, "C6025901"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 1131
    .local v5, "dymic_move":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1132
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v8, v28

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v8, v14

    aput-object v8, v15, v28

    const-string v8, "C6026000"

    move-object/from16 v61, v5

    .end local v5    # "dymic_move":[[Ljava/lang/String;
    .local v61, "dymic_move":[[Ljava/lang/String;
    const-string v5, "C6026001"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 1134
    .local v5, "rear_mirror_ad":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1135
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v14, v28

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x1

    aput-object v30, v14, v8

    aput-object v14, v15, v28

    const-string v14, "C6026100"

    move-object/from16 v62, v5

    .end local v5    # "rear_mirror_ad":[[Ljava/lang/String;
    .local v62, "rear_mirror_ad":[[Ljava/lang/String;
    const-string v5, "C6026101"

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    move-object v5, v15

    .line 1137
    .local v5, "rear_mirror_low":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1138
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v8, v28

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v8, v14

    aput-object v8, v15, v28

    const-string v8, "C6026200"

    move-object/from16 v63, v5

    .end local v5    # "rear_mirror_low":[[Ljava/lang/String;
    .local v63, "rear_mirror_low":[[Ljava/lang/String;
    const-string v5, "C6026201"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 1140
    .local v5, "rain_auto":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    new-array v14, v8, [Ljava/lang/String;

    .line 1141
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v14, v28

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v8, 0x1

    aput-object v30, v14, v8

    aput-object v14, v15, v28

    const-string v14, "C6026300"

    move-object/from16 v64, v5

    .end local v5    # "rain_auto":[[Ljava/lang/String;
    .local v64, "rain_auto":[[Ljava/lang/String;
    const-string v5, "C6026301"

    filled-new-array {v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v8

    move-object v5, v15

    .line 1143
    .local v5, "rear_rain":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1144
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v8, v28

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    const/4 v14, 0x1

    aput-object v30, v8, v14

    aput-object v8, v15, v28

    const-string v8, "C6026400"

    move-object/from16 v65, v5

    .end local v5    # "rear_rain":[[Ljava/lang/String;
    .local v65, "rear_rain":[[Ljava/lang/String;
    const-string v5, "C6026401"

    filled-new-array {v8, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v14

    move-object v5, v15

    .line 1147
    .local v5, "stop_car":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v14, v8, [Ljava/lang/String;

    .line 1148
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v30

    aput-object v30, v14, v28

    const v8, 0x7f0f0162

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v66, 0x1

    aput-object v8, v14, v66

    const v8, 0x7f0f0024

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v67, v5

    const/4 v5, 0x2

    .end local v5    # "stop_car":[[Ljava/lang/String;
    .local v67, "stop_car":[[Ljava/lang/String;
    aput-object v8, v14, v5

    aput-object v14, v15, v28

    const-string v8, "C6027000"

    const-string v14, "C6027001"

    const-string v5, "C6027002"

    filled-new-array {v8, v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v66

    move-object v5, v15

    .line 1150
    .local v5, "conv_open":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 1151
    const v15, 0x7f0f0934

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x0

    aput-object v15, v8, v28

    const v15, 0x7f0f06e8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v66

    const v15, 0x7f0f0022

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    move-object/from16 v68, v5

    const/4 v5, 0x2

    .end local v5    # "conv_open":[[Ljava/lang/String;
    .local v68, "conv_open":[[Ljava/lang/String;
    aput-object v15, v8, v5

    aput-object v8, v14, v28

    const-string v8, "C6027100"

    const-string v15, "C6027101"

    const-string v5, "C6027102"

    filled-new-array {v8, v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v66

    move-object v5, v14

    .line 1153
    .local v5, "door_unlock":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1154
    const v8, 0x7f0f0ee1

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v8, 0x0

    aput-object v28, v15, v8

    const v8, 0x7f0f1a95

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v15, v66

    const/4 v8, 0x0

    aput-object v15, v14, v8

    const-string v15, "C6027200"

    const-string v8, "C6027201"

    filled-new-array {v15, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v66

    move-object v8, v14

    .line 1156
    .local v8, "auto_lock":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v69, v8

    .end local v8    # "auto_lock":[[Ljava/lang/String;
    .local v69, "auto_lock":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1157
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6027300"

    const-string v14, "C6027301"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1160
    .local v8, "rear_cover":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v70, v8

    .end local v8    # "rear_cover":[[Ljava/lang/String;
    .local v70, "rear_cover":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1161
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028000"

    const-string v14, "C6028001"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1163
    .local v8, "current_consumption":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v71, v8

    .end local v8    # "current_consumption":[[Ljava/lang/String;
    .local v71, "current_consumption":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1164
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028100"

    const-string v14, "C6028101"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1166
    .local v8, "average_consumption":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v72, v8

    .end local v8    # "average_consumption":[[Ljava/lang/String;
    .local v72, "average_consumption":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1167
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028200"

    const-string v14, "C6028201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1169
    .local v8, "convenience_consumers":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v73, v8

    .end local v8    # "convenience_consumers":[[Ljava/lang/String;
    .local v73, "convenience_consumers":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1170
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028300"

    const-string v14, "C6028301"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1172
    .local v8, "eco_tips":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v74, v8

    .end local v8    # "eco_tips":[[Ljava/lang/String;
    .local v74, "eco_tips":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1173
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028400"

    const-string v14, "C6028401"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1175
    .local v8, "travelling_time":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v75, v8

    .end local v8    # "travelling_time":[[Ljava/lang/String;
    .local v75, "travelling_time":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1176
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028500"

    const-string v14, "C6028501"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1178
    .local v8, "distance_travelled":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v76, v8

    .end local v8    # "distance_travelled":[[Ljava/lang/String;
    .local v76, "distance_travelled":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1179
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028600"

    const-string v14, "C6028601"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1181
    .local v8, "average_speed":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v77, v8

    .end local v8    # "average_speed":[[Ljava/lang/String;
    .local v77, "average_speed":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1182
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028700"

    const-string v14, "C6028701"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1184
    .local v8, "digital_speed_display":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v78, v8

    .end local v8    # "digital_speed_display":[[Ljava/lang/String;
    .local v78, "digital_speed_display":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1185
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028800"

    const-string v14, "C6028801"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1187
    .local v8, "speed_warning":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v79, v8

    .end local v8    # "speed_warning":[[Ljava/lang/String;
    .local v79, "speed_warning":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1188
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    const/4 v14, 0x0

    aput-object v28, v8, v14

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v28

    aput-object v28, v8, v66

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v8, "C6028900"

    const-string v14, "C6028901"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1191
    .local v8, "oil_temperature":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v80, v8

    .end local v8    # "oil_temperature":[[Ljava/lang/String;
    .local v80, "oil_temperature":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1192
    const v14, 0x7f0f1808

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x0

    aput-object v14, v8, v28

    const v14, 0x7f0f196f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v66

    aput-object v8, v15, v28

    const-string v8, "C6029000"

    const-string v14, "C6029001"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1194
    .local v8, "distance":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v81, v8

    .end local v8    # "distance":[[Ljava/lang/String;
    .local v81, "distance":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1195
    const v14, 0x7f0f1d59

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x0

    aput-object v14, v8, v28

    const v14, 0x7f0f1d5a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v66

    aput-object v8, v15, v28

    const-string v8, "C6029100"

    const-string v14, "C6029101"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1197
    .local v8, "speed":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v82, v8

    .end local v8    # "speed":[[Ljava/lang/String;
    .local v82, "speed":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1198
    const v14, 0x7f0f00a3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x0

    aput-object v14, v8, v28

    const v14, 0x7f0f01ca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v66

    aput-object v8, v15, v28

    const-string v8, "C6029200"

    const-string v14, "C6029201"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    move-object v8, v15

    .line 1200
    .local v8, "temperature":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v83, v8

    const/4 v14, 0x3

    .end local v8    # "temperature":[[Ljava/lang/String;
    .local v83, "temperature":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1201
    const v14, 0x7f0f0645

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x0

    aput-object v14, v8, v28

    const v14, 0x7f0f120e

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v66

    const v14, 0x7f0f120f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v84, v5

    const/4 v5, 0x2

    .end local v5    # "door_unlock":[[Ljava/lang/String;
    .local v84, "door_unlock":[[Ljava/lang/String;
    aput-object v14, v8, v5

    aput-object v8, v15, v28

    const-string v8, "C6029300"

    const-string v14, "C6029301"

    const-string v5, "C6029302"

    filled-new-array {v8, v14, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v15, v66

    move-object v5, v15

    .line 1203
    .local v5, "volume":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v15, v8, [Ljava/lang/String;

    .line 1204
    const v8, 0x7f0f19bc

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v30, 0x0

    aput-object v8, v15, v30

    const v8, 0x7f0f0646

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v66

    .line 1205
    const v8, 0x7f0f19bd

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v27, 0x2

    aput-object v8, v15, v27

    const v8, 0x7f0f1809

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v66, v5

    const/4 v5, 0x3

    .end local v5    # "volume":[[Ljava/lang/String;
    .local v66, "volume":[[Ljava/lang/String;
    aput-object v8, v15, v5

    aput-object v15, v14, v30

    const-string v8, "C6029400"

    const-string v15, "C6029401"

    const-string v5, "C6029402"

    move-object/from16 v85, v6

    .end local v6    # "front_pre_warn":[[Ljava/lang/String;
    .local v85, "front_pre_warn":[[Ljava/lang/String;
    const-string v6, "C6029403"

    filled-new-array {v8, v15, v5, v6}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v14, v6

    move-object v5, v14

    .line 1207
    .local v5, "consumption":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v15, 0x3

    new-array v8, v15, [Ljava/lang/String;

    .line 1208
    const v15, 0x7f0f0ab9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v28, 0x0

    aput-object v15, v8, v28

    const v15, 0x7f0f1bd9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v8, v6

    const v15, 0x7f0f17ce

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/4 v6, 0x2

    aput-object v15, v8, v6

    aput-object v8, v14, v28

    const-string v8, "C6029500"

    const-string v15, "C6029501"

    const-string v6, "C6029502"

    filled-new-array {v8, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v14, v8

    move-object v6, v14

    .line 1211
    .local v6, "pressure":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/16 v14, 0xb

    new-array v8, v14, [Ljava/lang/String;

    .line 1212
    const v14, 0x7f0f0d9f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x0

    aput-object v86, v8, v14

    const v14, 0x7f0f0da0

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x1

    aput-object v86, v8, v14

    const v14, 0x7f0f0da2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x2

    aput-object v86, v8, v14

    const v14, 0x7f0f0da3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x3

    aput-object v86, v8, v14

    .line 1213
    const v14, 0x7f0f0da4

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x4

    aput-object v86, v8, v14

    const v14, 0x7f0f0da5

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x5

    aput-object v86, v8, v14

    const v14, 0x7f0f0da6

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v86

    const/4 v14, 0x6

    aput-object v86, v8, v14

    .line 1214
    const v14, 0x7f0f0da7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x7

    aput-object v14, v8, v19

    const v14, 0x7f0f0da8

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x8

    aput-object v14, v8, v18

    const v14, 0x7f0f0da9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v21, 0x9

    aput-object v14, v8, v21

    const v14, 0x7f0f0da1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0xa

    aput-object v14, v8, v16

    const/4 v14, 0x0

    aput-object v8, v15, v14

    const-string v86, "C6025B00"

    const-string v87, "C6025B0A"

    const-string v88, "C6025B14"

    const-string v89, "C6025B1E"

    const-string v90, "C6025B28"

    const-string v91, "C6025B32"

    const-string v92, "C6025B3C"

    const-string v93, "C6025B46"

    const-string v94, "C6025B50"

    const-string v95, "C6025B5A"

    const-string v96, "C6025B64"

    filled-new-array/range {v86 .. v96}, [Ljava/lang/String;

    move-result-object v8

    const/4 v14, 0x1

    aput-object v8, v15, v14

    move-object v8, v15

    .line 1217
    .local v8, "top_light":[[Ljava/lang/String;
    const/4 v15, 0x2

    new-array v14, v15, [[Ljava/lang/String;

    move-object/from16 v86, v8

    const/16 v15, 0xb

    .end local v8    # "top_light":[[Ljava/lang/String;
    .local v86, "top_light":[[Ljava/lang/String;
    new-array v8, v15, [Ljava/lang/String;

    .line 1218
    const v15, 0x7f0f0d9f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x0

    aput-object v87, v8, v15

    const v15, 0x7f0f0da0

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x1

    aput-object v87, v8, v15

    const v15, 0x7f0f0da2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x2

    aput-object v87, v8, v15

    const v15, 0x7f0f0da3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x3

    aput-object v87, v8, v15

    .line 1219
    const v15, 0x7f0f0da4

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x4

    aput-object v87, v8, v15

    const v15, 0x7f0f0da5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x5

    aput-object v87, v8, v15

    const v15, 0x7f0f0da6

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v87

    const/4 v15, 0x6

    aput-object v87, v8, v15

    .line 1220
    const v15, 0x7f0f0da7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v19, 0x7

    aput-object v15, v8, v19

    const v15, 0x7f0f0da8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x8

    aput-object v15, v8, v18

    const v15, 0x7f0f0da9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v21, 0x9

    aput-object v15, v8, v21

    const v15, 0x7f0f0da1

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0xa

    aput-object v15, v8, v16

    const/4 v15, 0x0

    aput-object v8, v14, v15

    const-string v87, "C6025C00"

    const-string v88, "C6025C0A"

    const-string v89, "C6025C14"

    const-string v90, "C6025C1E"

    const-string v91, "C6025C28"

    const-string v92, "C6025C32"

    const-string v93, "C6025C3C"

    const-string v94, "C6025C46"

    const-string v95, "C6025C50"

    const-string v96, "C6025C5A"

    const-string v97, "C6025C64"

    filled-new-array/range {v87 .. v97}, [Ljava/lang/String;

    move-result-object v8

    const/4 v15, 0x1

    aput-object v8, v14, v15

    move-object v8, v14

    .line 1223
    .local v8, "front_light":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v87, v8

    const/4 v14, 0x4

    .end local v8    # "front_light":[[Ljava/lang/String;
    .local v87, "front_light":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1224
    const v14, 0x7f0f0506

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v30, 0x0

    aput-object v14, v8, v30

    const v14, 0x7f0f127a

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v28, 0x1

    aput-object v14, v8, v28

    .line 1225
    const v14, 0x7f0f1276

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v27, 0x2

    aput-object v14, v8, v27

    const v14, 0x7f0f1264

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v24, 0x3

    aput-object v14, v8, v24

    aput-object v8, v15, v30

    const-string v8, "C6025E00"

    const-string v14, "C6025E01"

    move-object/from16 v88, v6

    .end local v6    # "pressure":[[Ljava/lang/String;
    .local v88, "pressure":[[Ljava/lang/String;
    const-string v6, "C6025E02"

    move-object/from16 v89, v5

    .end local v5    # "consumption":[[Ljava/lang/String;
    .local v89, "consumption":[[Ljava/lang/String;
    const-string v5, "C6025E03"

    filled-new-array {v8, v14, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v15, v6

    move-object v5, v15

    .line 1227
    .local v5, "color_light":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/16 v15, 0xb

    new-array v15, v15, [Ljava/lang/String;

    .line 1228
    const v8, 0x7f0f0d9f

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v17, 0x0

    aput-object v8, v15, v17

    const v8, 0x7f0f0da0

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    const v6, 0x7f0f0da2

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x2

    aput-object v6, v15, v8

    const v6, 0x7f0f0da3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x3

    aput-object v6, v15, v8

    .line 1229
    const v6, 0x7f0f0da4

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x4

    aput-object v6, v15, v8

    const v6, 0x7f0f0da5

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x5

    aput-object v6, v15, v8

    const v6, 0x7f0f0da6

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x6

    aput-object v6, v15, v8

    .line 1230
    const v6, 0x7f0f0da7

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x7

    aput-object v6, v15, v8

    const v6, 0x7f0f0da8

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x8

    aput-object v6, v15, v8

    const v6, 0x7f0f0da9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0x9

    aput-object v6, v15, v8

    const v6, 0x7f0f0da1

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v8, 0xa

    aput-object v6, v15, v8

    const/4 v6, 0x0

    aput-object v15, v14, v6

    const-string v90, "C6025D00"

    const-string v91, "C6025D0A"

    const-string v92, "C6025D14"

    const-string v93, "C6025D1E"

    const-string v94, "C6025D28"

    const-string v95, "C6025D32"

    const-string v96, "C6025D3C"

    const-string v97, "C6025D46"

    const-string v98, "C6025D50"

    const-string v99, "C6025D5A"

    const-string v100, "C6025D64"

    filled-new-array/range {v90 .. v100}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v14, v8

    move-object v6, v14

    .line 1234
    .local v6, "total_light":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1235
    const v14, 0x7f0f0ee1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v8, v17

    const v14, 0x7f0f1a95

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v19, 0x1

    aput-object v14, v8, v19

    aput-object v8, v15, v17

    const-string v8, "C602CA00"

    const-string v14, "C602CA01"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v19

    move-object v8, v15

    .line 1238
    .local v8, "seat":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v17, v8

    .end local v8    # "seat":[[Ljava/lang/String;
    .local v17, "seat":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1239
    const v14, 0x7f0f0dba

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x0

    aput-object v14, v8, v20

    const v14, 0x7f0f0daa

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v19

    aput-object v8, v15, v20

    filled-new-array {v12, v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v19

    move-object v8, v15

    .line 1241
    .local v8, "driver_mode":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x4

    new-array v14, v14, [Ljava/lang/String;

    .line 1242
    move-object/from16 v21, v8

    .end local v8    # "driver_mode":[[Ljava/lang/String;
    .local v21, "driver_mode":[[Ljava/lang/String;
    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v20

    const v8, 0x7f0f08b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v19

    .line 1243
    const v8, 0x7f0f0172

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v19, 0x2

    aput-object v8, v14, v19

    const v8, 0x7f0f056c

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v19, v6

    const/4 v6, 0x3

    .end local v6    # "total_light":[[Ljava/lang/String;
    .local v19, "total_light":[[Ljava/lang/String;
    aput-object v8, v14, v6

    aput-object v14, v15, v20

    const-string v8, "C602D000"

    const-string v14, "C602D001"

    const-string v6, "C602D002"

    move-object/from16 v20, v5

    .end local v5    # "color_light":[[Ljava/lang/String;
    .local v20, "color_light":[[Ljava/lang/String;
    const-string v5, "C602D003"

    filled-new-array {v8, v14, v6, v5}, [Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x1

    aput-object v5, v15, v6

    move-object v5, v15

    .line 1245
    .local v5, "driver_profile":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    const/4 v8, 0x3

    new-array v15, v8, [Ljava/lang/String;

    .line 1246
    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v22, 0x0

    aput-object v8, v15, v22

    const v8, 0x7f0f08b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v6

    .line 1247
    const v8, 0x7f0f0172

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/4 v6, 0x2

    aput-object v8, v15, v6

    aput-object v15, v14, v22

    const-string v8, "C602D200"

    const-string v15, "C602D201"

    const-string v6, "C602D202"

    filled-new-array {v8, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v14, v8

    move-object v6, v14

    .line 1249
    .local v6, "profile_engine":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1250
    const v14, 0x7f0f06c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v22, 0x0

    aput-object v14, v8, v22

    const v14, 0x7f0f08b2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v25, 0x1

    aput-object v14, v8, v25

    aput-object v8, v15, v22

    const-string v8, "C602D100"

    const-string v14, "C602D101"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v25

    move-object v8, v15

    .line 1252
    .local v8, "profile_stearing":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v22, v8

    const/4 v14, 0x3

    .end local v8    # "profile_stearing":[[Ljava/lang/String;
    .local v22, "profile_stearing":[[Ljava/lang/String;
    new-array v8, v14, [Ljava/lang/String;

    .line 1253
    const v14, 0x7f0f06c3

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v26, 0x0

    aput-object v14, v8, v26

    const v14, 0x7f0f08b2

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v8, v25

    .line 1254
    const v14, 0x7f0f0172

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v43, v6

    const/4 v6, 0x2

    .end local v6    # "profile_engine":[[Ljava/lang/String;
    .local v43, "profile_engine":[[Ljava/lang/String;
    aput-object v14, v8, v6

    aput-object v8, v15, v26

    const-string v8, "C602D500"

    const-string v14, "C602D501"

    const-string v6, "C602D502"

    filled-new-array {v8, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1256
    .local v6, "profile_front":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1257
    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v26, 0x0

    aput-object v8, v15, v26

    const v8, 0x7f0f0172

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v25

    aput-object v15, v14, v26

    const-string v8, "C602D300"

    const-string v15, "C602D301"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v25

    move-object v8, v14

    .line 1259
    .local v8, "profile_climate":[[Ljava/lang/String;
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    const/4 v14, 0x3

    new-array v14, v14, [Ljava/lang/String;

    .line 1260
    move-object/from16 v24, v8

    .end local v8    # "profile_climate":[[Ljava/lang/String;
    .local v24, "profile_climate":[[Ljava/lang/String;
    const v8, 0x7f0f06c3

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v26, 0x0

    aput-object v8, v14, v26

    const v8, 0x7f0f08b2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v14, v25

    .line 1261
    const v8, 0x7f0f0172

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v8

    move-object/from16 v44, v6

    const/4 v6, 0x2

    .end local v6    # "profile_front":[[Ljava/lang/String;
    .local v44, "profile_front":[[Ljava/lang/String;
    aput-object v8, v14, v6

    aput-object v14, v15, v26

    const-string v8, "C602D600"

    const-string v14, "C602D601"

    const-string v6, "C602D602"

    filled-new-array {v8, v14, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v15, v25

    move-object v6, v15

    .line 1264
    .local v6, "profile_acc":[[Ljava/lang/String;
    const/4 v8, 0x2

    new-array v14, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v26

    const-string v15, "C602C101"

    filled-new-array {v15}, [Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v25

    .line 1266
    .local v14, "reset_driver":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v26

    const-string v27, "C602C201"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v25

    .line 1268
    .local v15, "reset_park":[[Ljava/lang/String;
    move-object/from16 v45, v15

    .end local v15    # "reset_park":[[Ljava/lang/String;
    .local v45, "reset_park":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v26

    const-string v27, "C602C301"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v25

    .line 1270
    .local v15, "reset_light":[[Ljava/lang/String;
    move-object/from16 v46, v15

    .end local v15    # "reset_light":[[Ljava/lang/String;
    .local v46, "reset_light":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v26

    const-string v27, "C602C401"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v25

    .line 1272
    .local v15, "reset_mirrors":[[Ljava/lang/String;
    move-object/from16 v47, v15

    .end local v15    # "reset_mirrors":[[Ljava/lang/String;
    .local v47, "reset_mirrors":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v26

    const-string v27, "C602C501"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v25

    .line 1274
    .local v15, "reset_open":[[Ljava/lang/String;
    move-object/from16 v48, v15

    .end local v15    # "reset_open":[[Ljava/lang/String;
    .local v48, "reset_open":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v26

    const-string v27, "C602C601"

    filled-new-array/range {v27 .. v27}, [Ljava/lang/String;

    move-result-object v27

    aput-object v27, v15, v25

    .line 1276
    .local v15, "reset_dis":[[Ljava/lang/String;
    move-object/from16 v49, v15

    .end local v15    # "reset_dis":[[Ljava/lang/String;
    .local v49, "reset_dis":[[Ljava/lang/String;
    new-array v15, v8, [[Ljava/lang/String;

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v26

    const-string v8, "C602C701"

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v25

    move-object v8, v15

    .line 1279
    .local v8, "reset_all":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0197

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1280
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1281
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->langList:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1282
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->langList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_language:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->langList:Ljava/util/ArrayList;

    .line 1283
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f1036

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->langList:Ljava/util/ArrayList;

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1286
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0008

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1287
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1288
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->escList:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1289
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->escList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_alive_state:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->escList:Ljava/util/ArrayList;

    .line 1290
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuEsc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0181

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuEsc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->escList:Ljava/util/ArrayList;

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1293
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f08ae

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1294
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1295
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f08ac

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1296
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1297
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1298
    const/4 v12, 0x2

    new-array v15, v12, [[Ljava/lang/Object;

    move-object/from16 v25, v2

    const/4 v12, 0x1

    .end local v2    # "language":[[Ljava/lang/String;
    .local v25, "language":[[Ljava/lang/String;
    new-array v2, v12, [Ljava/lang/Object;

    .line 1299
    const v26, 0x7f0f2077

    invoke-static/range {v26 .. v26}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    const/16 v28, 0x0

    aput-object v26, v2, v28

    aput-object v2, v15, v28

    new-array v2, v12, [Ljava/lang/Object;

    const-string v26, "C60221"

    aput-object v26, v2, v28

    aput-object v2, v15, v12

    move-object v2, v15

    .line 1301
    .local v2, "speed_index":[[Ljava/lang/Object;
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1302
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x8

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1303
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f091e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1304
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v12

    if-nez v12, :cond_0

    .line 1305
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xf0

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1306
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x1e

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1307
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    goto :goto_0

    .line 1309
    :cond_0
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x96

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1310
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0x14

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1311
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v15, 0x5

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1313
    :goto_0
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1314
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    .line 1315
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_unit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    .line 1316
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_index:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    .line 1317
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuTire:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0dd2

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuTire:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->tireList:Ljava/util/ArrayList;

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1320
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13c3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1321
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1322
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f13e3

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1323
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1324
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f007f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1325
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1326
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f07b9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1327
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1328
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    invoke-virtual {v12}, Ljava/util/ArrayList;->clear()V

    .line 1329
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_lane_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    .line 1330
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_drive_alert_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    .line 1331
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_blind_area_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    .line 1332
    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pretect_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v12, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v12

    iput-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    .line 1333
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v15, 0x7f0f0bd5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1334
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList1:Ljava/util/ArrayList;

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1336
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0007

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1337
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v15, v33

    .end local v33    # "last_distance_select":[[Ljava/lang/String;
    .local v15, "last_distance_select":[[Ljava/lang/String;
    invoke-interface {v12, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1338
    iget-object v12, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v16, v1

    .end local v1    # "pretect_sys":[[Ljava/lang/String;
    .local v16, "pretect_sys":[[Ljava/lang/String;
    const v1, 0x7f0f01d8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1339
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1340
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f027a

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1341
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v12, v85

    .end local v85    # "front_pre_warn":[[Ljava/lang/String;
    .local v12, "front_pre_warn":[[Ljava/lang/String;
    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1342
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v26, v2

    .end local v2    # "speed_index":[[Ljava/lang/Object;
    .local v26, "speed_index":[[Ljava/lang/Object;
    const v2, 0x7f0f0133

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1343
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v35

    .end local v35    # "front_distance_warn":[[Ljava/lang/String;
    .local v2, "front_distance_warn":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1344
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "front_distance_warn":[[Ljava/lang/String;
    .restart local v35    # "front_distance_warn":[[Ljava/lang/String;
    const v2, 0x7f0f0006

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1345
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v32

    .end local v32    # "acc_driver_prog":[[Ljava/lang/String;
    .local v2, "acc_driver_prog":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1346
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "acc_driver_prog":[[Ljava/lang/String;
    .restart local v32    # "acc_driver_prog":[[Ljava/lang/String;
    const v2, 0x7f0f0005

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v34

    .end local v34    # "last_acc_distance":[[Ljava/lang/String;
    .local v2, "last_acc_distance":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1348
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1349
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .end local v2    # "last_acc_distance":[[Ljava/lang/String;
    .restart local v34    # "last_acc_distance":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_acc_driver_prog:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1350
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_distance_select:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1351
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_last_acc_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1352
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_assist_sys:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1353
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_pre_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1354
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_distance_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    .line 1355
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0bd6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1356
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->assistList2:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1358
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f15aa

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1359
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v40

    .end local v40    # "auto_alive":[[Ljava/lang/String;
    .local v2, "auto_alive":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1360
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "auto_alive":[[Ljava/lang/String;
    .restart local v40    # "auto_alive":[[Ljava/lang/String;
    const v2, 0x7f0f027d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1361
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v36

    .end local v36    # "front_volume":[[Ljava/lang/String;
    .local v2, "front_volume":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1362
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "front_volume":[[Ljava/lang/String;
    .restart local v36    # "front_volume":[[Ljava/lang/String;
    const v2, 0x7f0f027c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1363
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v37

    .end local v37    # "front_tune":[[Ljava/lang/String;
    .local v2, "front_tune":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1364
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "front_tune":[[Ljava/lang/String;
    .restart local v37    # "front_tune":[[Ljava/lang/String;
    const v2, 0x7f0f083b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1365
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v38

    .end local v38    # "rear_volume":[[Ljava/lang/String;
    .local v2, "rear_volume":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1366
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "rear_volume":[[Ljava/lang/String;
    .restart local v38    # "rear_volume":[[Ljava/lang/String;
    const v2, 0x7f0f083a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1367
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v39

    .end local v39    # "rear_tune":[[Ljava/lang/String;
    .local v2, "rear_tune":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1369
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .end local v2    # "rear_tune":[[Ljava/lang/String;
    .restart local v39    # "rear_tune":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_alive:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 1370
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 1371
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 1372
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 1373
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_tune:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    .line 1374
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0568

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1375
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1377
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d33

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1378
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v53

    .end local v53    # "link_time":[[Ljava/lang/String;
    .local v2, "link_time":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1379
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "link_time":[[Ljava/lang/String;
    .restart local v53    # "link_time":[[Ljava/lang/String;
    const v2, 0x7f0f0037

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1380
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v41

    .end local v41    # "auto_light":[[Ljava/lang/String;
    .local v2, "auto_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1381
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "auto_light":[[Ljava/lang/String;
    .restart local v41    # "auto_light":[[Ljava/lang/String;
    const v2, 0x7f0f064d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1382
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v42

    .end local v42    # "change_road_light":[[Ljava/lang/String;
    .local v2, "change_road_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1383
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "change_road_light":[[Ljava/lang/String;
    .restart local v42    # "change_road_light":[[Ljava/lang/String;
    const v2, 0x7f0f0577

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1384
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v50

    .end local v50    # "switch_lighting":[[Ljava/lang/String;
    .local v2, "switch_lighting":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1385
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "switch_lighting":[[Ljava/lang/String;
    .restart local v50    # "switch_lighting":[[Ljava/lang/String;
    const v2, 0x7f0f00e2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1386
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v51

    .end local v51    # "go_home":[[Ljava/lang/String;
    .local v2, "go_home":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "go_home":[[Ljava/lang/String;
    .restart local v51    # "go_home":[[Ljava/lang/String;
    const v2, 0x7f0f0656

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v52

    .end local v52    # "out_home":[[Ljava/lang/String;
    .local v2, "out_home":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1389
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "out_home":[[Ljava/lang/String;
    .restart local v52    # "out_home":[[Ljava/lang/String;
    const v2, 0x7f0f0f5c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1390
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v54

    .end local v54    # "daytime_driving":[[Ljava/lang/String;
    .local v2, "daytime_driving":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1391
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "daytime_driving":[[Ljava/lang/String;
    .restart local v54    # "daytime_driving":[[Ljava/lang/String;
    const v2, 0x7f0f1b26

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1392
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v59

    .end local v59    # "parking_brake":[[Ljava/lang/String;
    .local v2, "parking_brake":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1393
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1394
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .end local v2    # "parking_brake":[[Ljava/lang/String;
    .restart local v59    # "parking_brake":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_link_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1395
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1396
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_change_road_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1397
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_switch_lighting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1398
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_go_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1399
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_out_home:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1400
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_daytime_driving:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1401
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_parking_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    .line 1402
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0bc9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1403
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList1:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1405
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0907

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1406
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v55

    .end local v55    # "travel_mode":[[Ljava/lang/String;
    .local v2, "travel_mode":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1407
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "travel_mode":[[Ljava/lang/String;
    .restart local v55    # "travel_mode":[[Ljava/lang/String;
    const v2, 0x7f0f1258

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1408
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v56

    .end local v56    # "big_light_distance":[[Ljava/lang/String;
    .local v2, "big_light_distance":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1409
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "big_light_distance":[[Ljava/lang/String;
    .restart local v56    # "big_light_distance":[[Ljava/lang/String;
    const v2, 0x7f0f0153

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1410
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v57

    .end local v57    # "door_light":[[Ljava/lang/String;
    .local v2, "door_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1411
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "door_light":[[Ljava/lang/String;
    .restart local v57    # "door_light":[[Ljava/lang/String;
    const v2, 0x7f0f01d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1412
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v58

    .end local v58    # "foot_light":[[Ljava/lang/String;
    .local v2, "foot_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1413
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "foot_light":[[Ljava/lang/String;
    .restart local v58    # "foot_light":[[Ljava/lang/String;
    const v2, 0x7f0f0171

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1414
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v60

    .end local v60    # "dymic_light":[[Ljava/lang/String;
    .local v2, "dymic_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1415
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "dymic_light":[[Ljava/lang/String;
    .restart local v60    # "dymic_light":[[Ljava/lang/String;
    const v2, 0x7f0f0170

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1416
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v61

    .end local v61    # "dymic_move":[[Ljava/lang/String;
    .local v2, "dymic_move":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1417
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1418
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .end local v2    # "dymic_move":[[Ljava/lang/String;
    .restart local v61    # "dymic_move":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1419
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_big_light_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1420
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1421
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_foot_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1422
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1423
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_dymic_move:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    .line 1424
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0bca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList2:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1427
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f08cd

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1428
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v62

    .end local v62    # "rear_mirror_ad":[[Ljava/lang/String;
    .local v2, "rear_mirror_ad":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1429
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "rear_mirror_ad":[[Ljava/lang/String;
    .restart local v62    # "rear_mirror_ad":[[Ljava/lang/String;
    const v2, 0x7f0f0675

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1430
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v63

    .end local v63    # "rear_mirror_low":[[Ljava/lang/String;
    .local v2, "rear_mirror_low":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1431
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "rear_mirror_low":[[Ljava/lang/String;
    .restart local v63    # "rear_mirror_low":[[Ljava/lang/String;
    const v2, 0x7f0f0043

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1432
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v64

    .end local v64    # "rain_auto":[[Ljava/lang/String;
    .local v2, "rain_auto":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1433
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "rain_auto":[[Ljava/lang/String;
    .restart local v64    # "rain_auto":[[Ljava/lang/String;
    const v2, 0x7f0f083e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1434
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v65

    .end local v65    # "rear_rain":[[Ljava/lang/String;
    .local v2, "rear_rain":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1435
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "rear_rain":[[Ljava/lang/String;
    .restart local v65    # "rear_rain":[[Ljava/lang/String;
    const v2, 0x7f0f0569

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1436
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v67

    .end local v67    # "stop_car":[[Ljava/lang/String;
    .local v2, "stop_car":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1437
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1438
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .end local v2    # "stop_car":[[Ljava/lang/String;
    .restart local v67    # "stop_car":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_ad:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 1439
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_mirror_low:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 1440
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rain_auto:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 1441
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_rain:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 1442
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_stop_car:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    .line 1443
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuMirrors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f06a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1444
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuMirrors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mirrorsList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1446
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00ee

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1447
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v68

    .end local v68    # "conv_open":[[Ljava/lang/String;
    .local v2, "conv_open":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1448
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "conv_open":[[Ljava/lang/String;
    .restart local v68    # "conv_open":[[Ljava/lang/String;
    const v2, 0x7f0f0156

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1449
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v84

    .end local v84    # "door_unlock":[[Ljava/lang/String;
    .local v2, "door_unlock":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1450
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "door_unlock":[[Ljava/lang/String;
    .restart local v84    # "door_unlock":[[Ljava/lang/String;
    const v2, 0x7f0f003c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1451
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v69

    .end local v69    # "auto_lock":[[Ljava/lang/String;
    .local v2, "auto_lock":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1452
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "auto_lock":[[Ljava/lang/String;
    .restart local v69    # "auto_lock":[[Ljava/lang/String;
    const v2, 0x7f0f056e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1453
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v70

    .end local v70    # "rear_cover":[[Ljava/lang/String;
    .local v2, "rear_cover":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1454
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1455
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .end local v2    # "rear_cover":[[Ljava/lang/String;
    .restart local v70    # "rear_cover":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_conv_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .line 1456
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_door_unlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .line 1457
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .line 1458
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_rear_cover:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    .line 1459
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuOnoff:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0d9e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1460
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuOnoff:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->onoffList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1462
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f00fc

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1463
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v71

    .end local v71    # "current_consumption":[[Ljava/lang/String;
    .local v2, "current_consumption":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1464
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "current_consumption":[[Ljava/lang/String;
    .restart local v71    # "current_consumption":[[Ljava/lang/String;
    const v2, 0x7f0f0052

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1465
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v72

    .end local v72    # "average_consumption":[[Ljava/lang/String;
    .local v2, "average_consumption":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1466
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "average_consumption":[[Ljava/lang/String;
    .restart local v72    # "average_consumption":[[Ljava/lang/String;
    const v2, 0x7f0f00f6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1467
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v73

    .end local v73    # "convenience_consumers":[[Ljava/lang/String;
    .local v2, "convenience_consumers":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1468
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "convenience_consumers":[[Ljava/lang/String;
    .restart local v73    # "convenience_consumers":[[Ljava/lang/String;
    const v2, 0x7f0f01a6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1469
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v74

    .end local v74    # "eco_tips":[[Ljava/lang/String;
    .local v2, "eco_tips":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1470
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "eco_tips":[[Ljava/lang/String;
    .restart local v74    # "eco_tips":[[Ljava/lang/String;
    const v2, 0x7f0f0908

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1471
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v75

    .end local v75    # "travelling_time":[[Ljava/lang/String;
    .local v2, "travelling_time":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1472
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "travelling_time":[[Ljava/lang/String;
    .restart local v75    # "travelling_time":[[Ljava/lang/String;
    const v2, 0x7f0f0135

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1473
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v76

    .end local v76    # "distance_travelled":[[Ljava/lang/String;
    .local v2, "distance_travelled":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1474
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "distance_travelled":[[Ljava/lang/String;
    .restart local v76    # "distance_travelled":[[Ljava/lang/String;
    const v2, 0x7f0f0053

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1475
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v77

    .end local v77    # "average_speed":[[Ljava/lang/String;
    .local v2, "average_speed":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1476
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "average_speed":[[Ljava/lang/String;
    .restart local v77    # "average_speed":[[Ljava/lang/String;
    const v2, 0x7f0f0130

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1477
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v78

    .end local v78    # "digital_speed_display":[[Ljava/lang/String;
    .local v2, "digital_speed_display":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1478
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "digital_speed_display":[[Ljava/lang/String;
    .restart local v78    # "digital_speed_display":[[Ljava/lang/String;
    const v2, 0x7f0f08b0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v79

    .end local v79    # "speed_warning":[[Ljava/lang/String;
    .local v2, "speed_warning":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1480
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "speed_warning":[[Ljava/lang/String;
    .restart local v79    # "speed_warning":[[Ljava/lang/String;
    const v2, 0x7f0f06e5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1481
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v80

    .end local v80    # "oil_temperature":[[Ljava/lang/String;
    .local v2, "oil_temperature":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1482
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1483
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .end local v2    # "oil_temperature":[[Ljava/lang/String;
    .restart local v80    # "oil_temperature":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_current_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1484
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1485
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_convenience_consumers:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1486
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_eco_tips:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1487
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_travelling_time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1488
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance_travelled:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1489
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_average_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1490
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_digital_speed_display:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1491
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed_warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1492
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_oil_temperature:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    .line 1493
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuFunction:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f06ab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1494
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuFunction:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->functionList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1496
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d1a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1497
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v81

    .end local v81    # "distance":[[Ljava/lang/String;
    .local v2, "distance":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1498
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "distance":[[Ljava/lang/String;
    .restart local v81    # "distance":[[Ljava/lang/String;
    const v2, 0x7f0f0c0b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1499
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v82

    .end local v82    # "speed":[[Ljava/lang/String;
    .local v2, "speed":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1500
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "speed":[[Ljava/lang/String;
    .restart local v82    # "speed":[[Ljava/lang/String;
    const v2, 0x7f0f0d12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1501
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v83

    .end local v83    # "temperature":[[Ljava/lang/String;
    .local v2, "temperature":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1502
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "temperature":[[Ljava/lang/String;
    .restart local v83    # "temperature":[[Ljava/lang/String;
    const v2, 0x7f0f0920

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1503
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v66

    .end local v66    # "volume":[[Ljava/lang/String;
    .local v2, "volume":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1504
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "volume":[[Ljava/lang/String;
    .restart local v66    # "volume":[[Ljava/lang/String;
    const v2, 0x7f0f0915

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1505
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v89

    .end local v89    # "consumption":[[Ljava/lang/String;
    .local v2, "consumption":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "consumption":[[Ljava/lang/String;
    .restart local v89    # "consumption":[[Ljava/lang/String;
    const v2, 0x7f0f091d

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1507
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v88

    .end local v88    # "pressure":[[Ljava/lang/String;
    .local v2, "pressure":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1508
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1509
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .end local v2    # "pressure":[[Ljava/lang/String;
    .restart local v88    # "pressure":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_distance:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1510
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1511
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_temp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1512
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_volume:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1513
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1514
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_consumption:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1515
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_pressure:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    .line 1516
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0d1e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1517
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->unitList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1519
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0dca

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1520
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v86

    .end local v86    # "top_light":[[Ljava/lang/String;
    .local v2, "top_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1521
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "top_light":[[Ljava/lang/String;
    .restart local v86    # "top_light":[[Ljava/lang/String;
    const v2, 0x7f0f0c17

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v87

    .end local v87    # "front_light":[[Ljava/lang/String;
    .local v2, "front_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1523
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "front_light":[[Ljava/lang/String;
    .restart local v87    # "front_light":[[Ljava/lang/String;
    const v2, 0x7f0f0bd0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1524
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v20

    .end local v20    # "color_light":[[Ljava/lang/String;
    .local v2, "color_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1525
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "color_light":[[Ljava/lang/String;
    .restart local v20    # "color_light":[[Ljava/lang/String;
    const v2, 0x7f0f0dd3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1526
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v19

    .end local v19    # "total_light":[[Ljava/lang/String;
    .local v2, "total_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1528
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .end local v2    # "total_light":[[Ljava/lang/String;
    .restart local v19    # "total_light":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_top_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .line 1529
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_front_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .line 1530
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_color_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .line 1531
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_total_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    .line 1532
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f01b8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1533
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->lightList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1535
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0886

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1536
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v17

    .end local v17    # "seat":[[Ljava/lang/String;
    .local v2, "seat":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1537
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->seatList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1538
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->seatList:Ljava/util/ArrayList;

    .end local v2    # "seat":[[Ljava/lang/String;
    .restart local v17    # "seat":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_seat:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->seatList:Ljava/util/ArrayList;

    .line 1539
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuSeat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f14d6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1540
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuSeat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->seatList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1542
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0bc8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1543
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v21

    .end local v21    # "driver_mode":[[Ljava/lang/String;
    .local v2, "driver_mode":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1544
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x5

    .end local v2    # "driver_mode":[[Ljava/lang/String;
    .restart local v21    # "driver_mode":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1545
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0daf

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1546
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1547
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0dad

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1548
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v43

    .end local v43    # "profile_engine":[[Ljava/lang/String;
    .local v2, "profile_engine":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1549
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "profile_engine":[[Ljava/lang/String;
    .restart local v43    # "profile_engine":[[Ljava/lang/String;
    const v2, 0x7f0f0db0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1550
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v22

    .end local v22    # "profile_stearing":[[Ljava/lang/String;
    .local v2, "profile_stearing":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1551
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "profile_stearing":[[Ljava/lang/String;
    .restart local v22    # "profile_stearing":[[Ljava/lang/String;
    const v2, 0x7f0f0dae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1552
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v44

    .end local v44    # "profile_front":[[Ljava/lang/String;
    .local v2, "profile_front":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1553
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "profile_front":[[Ljava/lang/String;
    .restart local v44    # "profile_front":[[Ljava/lang/String;
    const v2, 0x7f0f0dac

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1554
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v24

    .end local v24    # "profile_climate":[[Ljava/lang/String;
    .local v2, "profile_climate":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1555
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .end local v2    # "profile_climate":[[Ljava/lang/String;
    .restart local v24    # "profile_climate":[[Ljava/lang/String;
    const v2, 0x7f0f0dab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1556
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1557
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1558
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1559
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_driver_profile:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1560
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_engine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1561
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_stearing:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1562
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_front:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1563
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_climate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1564
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_profile_acc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    .line 1565
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuDriver:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f0dcb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1566
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuDriver:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->driverList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1568
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0161

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1569
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1570
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1571
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0568

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1572
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v45

    .end local v45    # "reset_park":[[Ljava/lang/String;
    .local v2, "reset_park":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1573
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    .end local v2    # "reset_park":[[Ljava/lang/String;
    .restart local v45    # "reset_park":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1574
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f004c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1575
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v46

    .end local v46    # "reset_light":[[Ljava/lang/String;
    .local v2, "reset_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1576
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    .end local v2    # "reset_light":[[Ljava/lang/String;
    .restart local v46    # "reset_light":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1577
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06a3

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1578
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v47

    .end local v47    # "reset_mirrors":[[Ljava/lang/String;
    .local v2, "reset_mirrors":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1579
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    .end local v2    # "reset_mirrors":[[Ljava/lang/String;
    .restart local v47    # "reset_mirrors":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1580
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0d9e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v48

    .end local v48    # "reset_open":[[Ljava/lang/String;
    .local v2, "reset_open":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1582
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    .end local v2    # "reset_open":[[Ljava/lang/String;
    .restart local v48    # "reset_open":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1583
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f06ab

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1584
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v2, v49

    .end local v49    # "reset_dis":[[Ljava/lang/String;
    .local v2, "reset_dis":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1585
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    .end local v2    # "reset_dis":[[Ljava/lang/String;
    .restart local v49    # "reset_dis":[[Ljava/lang/String;
    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1586
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0dbb

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1587
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1588
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1589
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    .line 1590
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_driver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1591
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_park:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1592
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1593
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_mirrors:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1594
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_open:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1595
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_dis:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1596
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_reset_all:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    .line 1597
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuReset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v2, 0x7f0f1167

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1598
    iget-object v1, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuReset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->resetList:Ljava/util/ArrayList;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1600
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/Object;

    move-object/from16 v23, v3

    const/4 v1, 0x1

    .end local v3    # "alive_state":[[Ljava/lang/String;
    .local v23, "alive_state":[[Ljava/lang/String;
    new-array v3, v1, [Ljava/lang/Object;

    const v28, 0x7f0f2077

    .line 1601
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x0

    aput-object v28, v3, v30

    aput-object v3, v2, v30

    new-array v3, v1, [Ljava/lang/Object;

    const-string v28, "C60247"

    aput-object v28, v3, v30

    aput-object v3, v2, v1

    move-object v1, v2

    .line 1602
    .local v1, "revers_bri":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1603
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1604
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1cea

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1605
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x46

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1606
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x1e

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1607
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1608
    move-object/from16 v33, v1

    const/4 v2, 0x2

    .end local v1    # "revers_bri":[[Ljava/lang/Object;
    .local v33, "revers_bri":[[Ljava/lang/Object;
    new-array v1, v2, [[Ljava/lang/Object;

    new-array v2, v3, [Ljava/lang/Object;

    const v28, 0x7f0f2077

    .line 1609
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x0

    aput-object v28, v2, v30

    aput-object v2, v1, v30

    new-array v2, v3, [Ljava/lang/Object;

    const-string v28, "C60248"

    aput-object v28, v2, v30

    aput-object v2, v1, v3

    .line 1610
    .local v1, "revers_contrast":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1611
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1612
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1ceb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1613
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x46

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1614
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x1e

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1615
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1616
    const/4 v2, 0x2

    new-array v2, v2, [[Ljava/lang/Object;

    move-object/from16 v27, v1

    .end local v1    # "revers_contrast":[[Ljava/lang/Object;
    .local v27, "revers_contrast":[[Ljava/lang/Object;
    new-array v1, v3, [Ljava/lang/Object;

    const v28, 0x7f0f2077

    .line 1617
    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    const/16 v30, 0x0

    aput-object v28, v1, v30

    aput-object v1, v2, v30

    new-array v1, v3, [Ljava/lang/Object;

    const-string v28, "C60249"

    aput-object v28, v1, v30

    aput-object v1, v2, v3

    move-object v1, v2

    .line 1618
    .local v1, "revers_saturation":[[Ljava/lang/Object;
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 1619
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x8

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1620
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v3, 0x7f0f1cf3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1621
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x46

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 1622
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v3, 0x1e

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 1623
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v3, 0x1

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexSetup(I)V

    .line 1624
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    .line 1625
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_brightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    .line 1626
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_contrast:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    .line 1627
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->item_revers_saturation:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    .line 1628
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuRevers:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const v3, 0x7f0f0dbc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1629
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuRevers:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->reversList:Ljava/util/ArrayList;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1631
    iget-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLang:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1632
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuEsc:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1633
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuTire:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1634
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1635
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuAssist2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1636
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuCar:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1637
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight1:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1638
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight2:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1639
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuMirrors:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1640
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuOnoff:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1641
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuFunction:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1642
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuUnit:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1643
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuLight:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1644
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuSeat:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1645
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuDriver:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1646
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuReset:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1647
    iget-object v3, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->menuRevers:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v2

    iput-object v2, v0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    .line 1648
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 2320
    const/4 v0, 0x0

    .line 2321
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2322
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2323
    const/4 v2, 0x7

    invoke-static {p1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 2324
    const/4 v1, 0x1

    .line 2325
    const v2, 0xff00

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0x168

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 2327
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 2328
    div-int/lit16 v2, v0, 0x16d

    .line 2330
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "readAngleInfo esp ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v0, v5

    const-string v4, "Decoder_Bnr_MQB"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2331
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "readAngleInfo direction= "

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, v5

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2332
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2333
    return-void
.end method

.method private sendTimeInfo()V
    .locals 10

    .line 2844
    const/4 v0, 0x0

    .line 2845
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 2846
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 2847
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 2849
    const/4 v2, 0x0

    .line 2850
    .local v2, "timeFormat":I
    if-eqz v1, :cond_0

    const-string v3, "24"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 2851
    const/4 v2, 0x0

    goto :goto_0

    .line 2853
    :cond_0
    const/4 v2, 0x1

    .line 2855
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 2856
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    .line 2857
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ca:Ljava/util/GregorianCalendar;

    .line 2860
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 2861
    const/16 v3, 0x9

    new-array v3, v3, [B

    .line 2862
    .local v3, "srcCmd":[B
    const/4 v4, 0x0

    .local v4, "index":I
    :goto_1
    array-length v5, v3

    const/4 v6, 0x0

    if-ge v4, v5, :cond_2

    .line 2863
    aput-byte v6, v3, v4

    .line 2862
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 2865
    .end local v4    # "index":I
    :cond_2
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    iput-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->calendar:Ljava/util/Calendar;

    .line 2866
    const/16 v5, -0x5a

    aput-byte v5, v3, v6

    .line 2867
    const/4 v5, 0x1

    const/4 v7, 0x7

    aput-byte v7, v3, v5

    .line 2868
    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v4

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    const/4 v8, 0x2

    aput-byte v4, v3, v8

    .line 2869
    const/4 v4, 0x3

    iget-object v9, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->calendar:Ljava/util/Calendar;

    invoke-virtual {v9, v8}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v5

    int-to-byte v5, v8

    aput-byte v5, v3, v4

    .line 2870
    const/4 v4, 0x4

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->calendar:Ljava/util/Calendar;

    const/4 v8, 0x5

    invoke-virtual {v5, v8}, Ljava/util/Calendar;->get(I)I

    move-result v5

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 2871
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    and-int/lit8 v4, v4, 0x7f

    shl-int/lit8 v5, v2, 0x7

    or-int/2addr v4, v5

    int-to-byte v4, v4

    aput-byte v4, v3, v8

    .line 2872
    const/4 v4, 0x6

    iget-object v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 2873
    iget-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->second:I

    int-to-byte v4, v4

    aput-byte v4, v3, v7

    .line 2874
    const/16 v4, 0x8

    aput-byte v6, v3, v4

    .line 2875
    array-length v4, v3

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2876
    const/4 v3, 0x0

    .line 2877
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->time:Landroid/text/format/Time;

    .line 2878
    return-void
.end method

.method private setReverseBtn(I)V
    .locals 4
    .param p1, "index"    # I

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_ver_mode:Landroid/widget/Button;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    if-nez v1, :cond_0

    goto/16 :goto_1

    .line 1818
    :cond_0
    const v1, 0x7f060041

    const v2, 0x7f060022

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1838
    :pswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setTextColor(I)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    goto/16 :goto_0

    .line 1832
    :pswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1836
    goto :goto_0

    .line 1826
    :pswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/Button;->setTextColor(I)V

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1830
    goto :goto_0

    .line 1820
    :pswitch_3
    iget-object v3, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_side_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1822
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_look_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->btn_nar_mode:Landroid/widget/Button;

    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/service/CanService;->getColor(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextColor(I)V

    .line 1824
    nop

    .line 1844
    :goto_0
    return-void

    .line 1817
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 2824
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 2826
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2827
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendTimeInfo()V

    .line 2829
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 17
    .param p1, "id"    # I

    .line 2557
    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-super/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 2575
    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BtInfo id ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v3, v5

    const-string v4, "TAG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2576
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BtInfo state ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2577
    new-array v3, v2, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "BtInfo status ="

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v3, v5

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2578
    invoke-virtual/range {p0 .. p1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCallStatus(I)V

    .line 2579
    const-string v3, "ISO-8859-1"

    const/16 v4, -0x36

    const-string v6, "..."

    const/16 v7, 0xd

    const/16 v8, 0xe

    const/4 v9, 0x3

    const/4 v11, 0x2

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_3

    .line 2609
    :pswitch_0
    new-array v12, v2, [Ljava/lang/Object;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "bt user "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v5

    const-string v13, "Decoder_Bnr_MQB"

    invoke-static {v13, v12}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2612
    sget-object v12, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    .line 2613
    .local v12, "bt_phone_user":Ljava/lang/String;
    sget-object v15, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v15, :cond_0

    .line 2614
    const-string v12, "     "

    .line 2625
    :cond_0
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_3

    .line 2626
    if-eqz v12, :cond_1

    .line 2627
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v15

    if-le v15, v8, :cond_1

    .line 2628
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v12, v5, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v15, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    .line 2631
    :cond_1
    const/4 v8, 0x0

    .line 2632
    .local v8, "length_user":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v12, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v8, v15

    .line 2633
    add-int/lit8 v15, v8, 0x4

    new-array v15, v15, [B

    .line 2634
    .local v15, "user_arr":[B
    const/16 v16, 0x0

    move/from16 v7, v16

    .end local v15    # "user_arr":[B
    .local v7, "index":I
    :goto_0
    array-length v10, v15

    if-ge v7, v10, :cond_2

    .line 2635
    aput-byte v5, v15, v7

    .line 2634
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    .line 2637
    .end local v7    # "index":I
    :cond_2
    aput-byte v4, v15, v5

    .line 2638
    add-int/lit8 v7, v8, 0x2

    int-to-byte v7, v7

    aput-byte v7, v15, v2

    .line 2639
    aput-byte v11, v15, v11

    .line 2640
    const/16 v7, 0x10

    aput-byte v7, v15, v9

    .line 2641
    const-string v7, "UTF-16BE"

    const/4 v10, 0x4

    invoke-virtual {v0, v15, v12, v10, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2648
    .end local v8    # "length_user":I
    .end local v12    # "bt_phone_user":Ljava/lang/String;
    :cond_3
    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    sget-object v10, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v13, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2649
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 2650
    .local v7, "bt_phone_num":Ljava/lang/String;
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-nez v8, :cond_4

    .line 2651
    const-string v7, ""

    .line 2653
    :cond_4
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_7

    .line 2654
    if-eqz v7, :cond_5

    .line 2655
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0xe

    if-le v8, v10, :cond_5

    .line 2656
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xd

    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2659
    :cond_5
    const/4 v6, 0x0

    .line 2660
    .local v6, "length_num":I
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v6, v8

    .line 2661
    add-int/lit8 v8, v6, 0x4

    new-array v8, v8, [B

    .line 2662
    .local v8, "num_arr":[B
    const/4 v10, 0x0

    .end local v8    # "num_arr":[B
    .local v10, "index":I
    :goto_1
    array-length v12, v8

    if-ge v10, v12, :cond_6

    .line 2663
    aput-byte v5, v8, v10

    .line 2662
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    .line 2665
    .end local v10    # "index":I
    :cond_6
    aput-byte v4, v8, v5

    .line 2666
    add-int/lit8 v4, v6, 0x2

    int-to-byte v4, v4

    aput-byte v4, v8, v2

    .line 2667
    aput-byte v9, v8, v11

    .line 2668
    aput-byte v2, v8, v9

    .line 2669
    const/4 v2, 0x4

    invoke-virtual {v0, v8, v7, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2673
    .end local v6    # "length_num":I
    .end local v7    # "bt_phone_num":Ljava/lang/String;
    :cond_7
    goto :goto_3

    .line 2582
    :pswitch_1
    sget-object v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    .line 2583
    .local v7, "bt_phone_name":Ljava/lang/String;
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mPhoneName:Ljava/lang/String;

    if-nez v8, :cond_8

    .line 2584
    const-string v7, ""

    .line 2586
    :cond_8
    if-eqz v7, :cond_9

    .line 2587
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v10, 0xe

    if-le v8, v10, :cond_9

    .line 2588
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v10, 0xd

    invoke-virtual {v7, v5, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    .line 2591
    :cond_9
    const/4 v6, 0x0

    .line 2592
    .local v6, "length_title":I
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v8

    if-lez v8, :cond_b

    .line 2593
    sget-object v8, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v7, v8}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v8

    array-length v6, v8

    .line 2594
    add-int/lit8 v8, v6, 0x4

    new-array v8, v8, [B

    .line 2595
    .local v8, "title_arr":[B
    const/4 v10, 0x0

    .end local v8    # "title_arr":[B
    .restart local v10    # "index":I
    :goto_2
    array-length v12, v8

    if-ge v10, v12, :cond_a

    .line 2596
    aput-byte v5, v8, v10

    .line 2595
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    .line 2598
    .end local v10    # "index":I
    :cond_a
    aput-byte v4, v8, v5

    .line 2599
    add-int/lit8 v4, v6, 0x2

    int-to-byte v4, v4

    aput-byte v4, v8, v2

    .line 2600
    aput-byte v2, v8, v11

    .line 2601
    aput-byte v2, v8, v9

    .line 2602
    const/4 v2, 0x4

    invoke-virtual {v0, v8, v7, v2, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2607
    .end local v6    # "length_title":I
    .end local v7    # "bt_phone_name":Ljava/lang/String;
    :cond_b
    nop

    .line 2677
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 2374
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 2383
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2384
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-nez v0, :cond_1

    .line 2385
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 2376
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getHaveRadar()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2377
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2378
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    goto/16 :goto_1

    .line 2390
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905f2

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 2391
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->getRadar_mute()I

    move-result v1

    if-ne v1, v2, :cond_0

    .line 2392
    const v1, 0x7f0f1e06

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 2394
    :cond_0
    const v1, 0x7f0f1e05

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2396
    :goto_0
    const/4 v0, 0x0

    .line 2397
    goto :goto_1

    .line 2399
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    invoke-static {v0, v2, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    .line 2400
    goto :goto_1

    .line 2405
    :pswitch_5
    new-array v0, v2, [Ljava/lang/Object;

    const-string v2, "dismiss ctrl icon"

    aput-object v2, v0, v1

    const-string v1, "Decoder_Bnr_MQB"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2407
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2408
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2410
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->imgv:Landroid/widget/ImageButton;

    .line 2411
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2412
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2413
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2414
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_1

    .line 2402
    :pswitch_6
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dialog(I)V

    .line 2403
    nop

    .line 2417
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 1
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 2734
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 2736
    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    goto :goto_0

    .line 2748
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    :sswitch_0
    const-string v0, "C0080730000000000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 2749
    goto :goto_0

    .line 2744
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    :sswitch_1
    const-string v0, "C0020813"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 2745
    goto :goto_0

    .line 2739
    :sswitch_2
    const-string v0, "C0020101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2740
    nop

    .line 2755
    :goto_0
    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    .line 2762
    :cond_0
    monitor-exit p0

    return-void

    .line 2733
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_2
        0x2 -> :sswitch_1
        0x3 -> :sswitch_1
        0x8 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 346
    if-nez p1, :cond_0

    .line 347
    return-void

    .line 349
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 350
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 351
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 352
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 353
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 354
    const-class v0, Lcom/hcn/autocan/bnr/VM_MQB/Bnr_VW_MQBGolf_InfoFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 357
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 364
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "ParseData pData[0] =="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x0

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    aput-object v2, v1, v3

    const-string v2, "Decoder_Bnr_MQB"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x4

    const/4 v4, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 433
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadCarServiceInfo([BI)V

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto/16 :goto_0

    .line 428
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadConunmInfo([BI)V

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0xf

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 431
    goto/16 :goto_0

    .line 423
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadReportInfo([BI)V

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 425
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0xe

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 426
    goto/16 :goto_0

    .line 418
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 419
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadTipInfo([BI)V

    .line 420
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0xd

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 421
    goto/16 :goto_0

    .line 413
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadCarDrivingInfo([BI)V

    .line 414
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanDrivingData:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    const/16 v1, 0xc

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 416
    goto :goto_0

    .line 410
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadSettingInfo([BI)V

    .line 411
    goto :goto_0

    .line 398
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadLeftAndRightRadarInfo([BI)V

    .line 399
    goto :goto_0

    .line 407
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadVersionInfo([BI)V

    .line 408
    goto :goto_0

    .line 374
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->dealTheKey([B)V

    .line 375
    goto :goto_0

    .line 404
    :sswitch_9
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    aget-byte v1, p1, v4

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->readAngleInfo(BB)V

    .line 405
    goto :goto_0

    .line 401
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadOutDoorTemp([BI)V

    .line 402
    goto :goto_0

    .line 389
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadBackCarAssist([BI)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 391
    goto :goto_0

    .line 386
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadDoorInfo([BI)V

    .line 387
    goto :goto_0

    .line 394
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadRearFrontRadarInfo([BI)V

    .line 395
    goto :goto_0

    .line 377
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->airArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 378
    return v3

    .line 380
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadAirInfo([BI)V

    .line 381
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->airArr:[B

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;->setRefreshType(B)V

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 384
    goto :goto_0

    .line 367
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carinfoArr:[B

    aget-byte v0, p1, v0

    invoke-static {p1, v1, v0, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_1

    .line 368
    return v3

    .line 370
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->ReadCarInfo([BI)V

    .line 371
    iput-object p1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->carinfoArr:[B

    .line 372
    nop

    .line 438
    :goto_0
    return v3

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_f
        0x21 -> :sswitch_e
        0x22 -> :sswitch_d
        0x23 -> :sswitch_d
        0x24 -> :sswitch_c
        0x25 -> :sswitch_b
        0x27 -> :sswitch_a
        0x29 -> :sswitch_9
        0x2f -> :sswitch_8
        0x30 -> :sswitch_7
        0x32 -> :sswitch_6
        0x33 -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x62 -> :sswitch_1
        0x63 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 10

    .line 2768
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 2769
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2770
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 2771
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 2772
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 2773
    const/4 v5, 0x4

    aput-byte v2, v0, v5

    .line 2775
    new-array v6, v1, [Ljava/lang/Object;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    const-string v8, "RadioInfoData.RadioInfo_Freq "

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    sget v8, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    aput-object v7, v6, v2

    const-string v7, "Decoder_Bnr_MQB"

    invoke-static {v7, v6}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2777
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x6

    const/4 v9, 0x5

    if-ge v6, v4, :cond_0

    .line 2779
    aput-byte v2, v0, v5

    .line 2780
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 2781
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    goto :goto_0

    .line 2784
    :cond_0
    const/16 v4, 0x10

    aput-byte v4, v0, v5

    .line 2785
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 2786
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v3

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 2789
    :goto_0
    const/4 v4, 0x7

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v5, v5

    aput-byte v5, v0, v4

    .line 2790
    aput-byte v2, v0, v3

    .line 2791
    const/16 v3, 0x9

    aput-byte v2, v0, v3

    .line 2792
    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {v0}, Lcom/hcn/util/ConvertHelper;->byte2HexString([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {v7, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2794
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->preRadioArr:[B

    if-eqz v1, :cond_1

    invoke-static {v1, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2795
    :cond_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2796
    :cond_2
    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->preRadioArr:[B

    .line 2797
    const/4 v0, 0x0

    .line 2798
    return v2
.end method

.method public RequestData()V
    .locals 15

    .line 277
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 278
    const/4 v0, 0x2

    const/16 v1, 0x14

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 279
    const/16 v1, 0x16

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 280
    const/16 v1, 0x51

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 281
    const/16 v3, 0x20

    invoke-virtual {p0, v0, v3, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 282
    const/16 v4, 0x2f

    invoke-virtual {p0, v0, v4, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 283
    const/16 v4, 0x21

    invoke-virtual {p0, v0, v4, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 284
    const/16 v5, 0x22

    invoke-virtual {p0, v0, v5, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 285
    const/16 v6, 0x23

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 286
    const/16 v6, 0x24

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 287
    const/16 v6, 0x25

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 289
    const/16 v6, 0x27

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 290
    const/16 v6, 0x29

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 291
    const/16 v6, 0x30

    invoke-virtual {p0, v0, v6, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 292
    const/16 v7, 0x60

    invoke-virtual {p0, v0, v7, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 293
    invoke-virtual {p0, v0, v7, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 294
    const/16 v8, 0x61

    invoke-virtual {p0, v0, v8, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 295
    const/16 v9, 0x62

    invoke-virtual {p0, v0, v9, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 297
    const/16 v9, 0x40

    invoke-virtual {p0, v0, v9, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 298
    const/16 v10, 0x10

    invoke-virtual {p0, v0, v9, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 299
    invoke-virtual {p0, v0, v9, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 300
    invoke-virtual {p0, v0, v9, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 301
    const/16 v11, 0x31

    invoke-virtual {p0, v0, v9, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 302
    invoke-virtual {p0, v0, v9, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 303
    const/16 v12, 0x50

    invoke-virtual {p0, v0, v9, v12}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 304
    invoke-virtual {p0, v0, v9, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 305
    const/16 v13, 0x52

    invoke-virtual {p0, v0, v9, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 306
    invoke-virtual {p0, v0, v9, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 307
    const/16 v14, 0x70

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 308
    const/16 v14, 0x80

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 309
    const/16 v14, 0x90

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 310
    const/16 v14, 0xa0

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 311
    const/16 v14, 0xb0

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 312
    const/16 v14, 0xd0

    invoke-virtual {p0, v0, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 314
    invoke-virtual {p0, v0, v12, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 315
    invoke-virtual {p0, v0, v12, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 316
    invoke-virtual {p0, v0, v12, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 317
    invoke-virtual {p0, v0, v12, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 318
    invoke-virtual {p0, v0, v12, v6}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 319
    invoke-virtual {p0, v0, v12, v11}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 320
    const/16 v5, 0x32

    invoke-virtual {p0, v0, v12, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 321
    invoke-virtual {p0, v0, v12, v9}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 322
    const/16 v5, 0x41

    invoke-virtual {p0, v0, v12, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 323
    const/16 v5, 0x42

    invoke-virtual {p0, v0, v12, v5}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 324
    invoke-virtual {p0, v0, v12, v12}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 325
    invoke-virtual {p0, v0, v12, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 326
    invoke-virtual {p0, v0, v12, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 327
    invoke-virtual {p0, v0, v12, v7}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 328
    invoke-virtual {p0, v0, v12, v8}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 330
    const/16 v1, 0x63

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 331
    invoke-virtual {p0, v0, v1, v10}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 332
    const/16 v2, 0x11

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 333
    invoke-virtual {p0, v0, v1, v3}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 334
    invoke-virtual {p0, v0, v1, v4}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->SendData(III)Z

    .line 335
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 3186
    const/16 v0, 0x1e

    :try_start_0
    new-array v0, v0, [B

    .line 3187
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 3188
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    goto :goto_0

    .line 3190
    .restart local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    :pswitch_0
    const/16 v6, -0x3a

    aput-byte v6, v0, v4

    .line 3191
    aput-byte v5, v0, v3

    .line 3192
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 3193
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 3194
    const/4 v1, 0x4

    .line 3195
    goto :goto_0

    .line 3197
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    :pswitch_1
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 3198
    aput-byte v5, v0, v3

    .line 3199
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 3200
    int-to-byte v5, p3

    aput-byte v5, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3201
    const/4 v1, 0x4

    .line 3204
    :goto_0
    if-nez v1, :cond_0

    .line 3205
    monitor-exit p0

    return v4

    .line 3207
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 3208
    monitor-exit p0

    return v3

    .line 3185
    .end local v0    # "pData":[B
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
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 2834
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 2835
    invoke-direct {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendTimeInfo()V

    .line 2836
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 18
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

    .line 2439
    move-object/from16 v0, p0

    move/from16 v1, p5

    move/from16 v2, p6

    move-object/from16 v3, p8

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    const/4 v6, 0x1

    new-array v7, v6, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "USBMusicInfo mTitle="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "mAlbum=="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "mArtist="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    const/4 v9, 0x0

    aput-object v8, v7, v9

    const-string v8, "LWL"

    invoke-static {v8, v7}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2440
    const/16 v7, 0xa

    new-array v7, v7, [B

    .line 2441
    .local v7, "mediaArr":[B
    const/16 v8, -0x40

    aput-byte v8, v7, v9

    .line 2442
    const/16 v8, 0x8

    aput-byte v8, v7, v6

    .line 2443
    const/4 v10, 0x2

    aput-byte v8, v7, v10

    .line 2444
    const/16 v11, 0x11

    const/4 v12, 0x3

    aput-byte v11, v7, v12

    .line 2446
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x4

    aput-byte v11, v7, v13

    .line 2447
    int-to-char v11, v1

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x5

    aput-byte v11, v7, v13

    .line 2448
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v11

    const/4 v13, 0x6

    aput-byte v11, v7, v13

    .line 2449
    int-to-char v11, v2

    invoke-static {v11}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v11

    const/4 v13, 0x7

    aput-byte v11, v7, v13

    .line 2450
    move/from16 v11, p13

    int-to-byte v13, v11

    aput-byte v13, v7, v8

    .line 2451
    move/from16 v8, p14

    int-to-byte v13, v8

    const/16 v14, 0x9

    aput-byte v13, v7, v14

    .line 2452
    array-length v13, v7

    invoke-virtual {v0, v7, v13}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2453
    const/4 v7, 0x0

    .line 2455
    const-string v13, "..."

    const/16 v14, 0x13

    const/16 v15, 0x14

    if-eqz v3, :cond_0

    .line 2456
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v12

    if-le v12, v15, :cond_0

    .line 2457
    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v9, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 2460
    .end local p8    # "mTitle":Ljava/lang/String;
    .local v3, "mTitle":Ljava/lang/String;
    :cond_0
    const/4 v12, 0x0

    .line 2461
    .local v12, "length_title":I
    sget-object v15, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v3, v15}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v15

    array-length v12, v15

    .line 2463
    add-int/lit8 v15, v12, 0x3

    new-array v15, v15, [B

    .line 2464
    .local v15, "title_arr":[B
    const/16 v17, 0x0

    move/from16 v14, v17

    .local v14, "index":I
    :goto_0
    array-length v10, v15

    if-ge v14, v10, :cond_1

    .line 2465
    aput-byte v9, v15, v14

    .line 2464
    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x2

    goto :goto_0

    .line 2467
    .end local v14    # "index":I
    :cond_1
    const/16 v10, 0x70

    aput-byte v10, v15, v9

    .line 2468
    add-int/lit8 v10, v12, 0x1

    int-to-byte v10, v10

    aput-byte v10, v15, v6

    .line 2469
    const/16 v10, 0x10

    const/4 v14, 0x2

    aput-byte v10, v15, v14

    .line 2470
    const-string v14, "UTF-16BE"

    const/4 v10, 0x3

    invoke-virtual {v0, v15, v3, v10, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2471
    const/4 v10, 0x0

    .line 2473
    .end local v15    # "title_arr":[B
    .local v10, "title_arr":[B
    const/4 v15, 0x0

    .line 2474
    .local v15, "len_alblum":I
    if-eqz v4, :cond_2

    .line 2475
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v6

    const/16 v9, 0x14

    if-le v6, v9, :cond_2

    .line 2476
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    const/16 v9, 0x13

    invoke-virtual {v4, v1, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    goto :goto_1

    .line 2479
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local p9    # "mAlbum":Ljava/lang/String;
    :cond_2
    move-object v1, v4

    .end local p9    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :goto_1
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 2481
    .end local v15    # "len_alblum":I
    .local v2, "len_alblum":I
    add-int/lit8 v4, v2, 0x3

    new-array v4, v4, [B

    .line 2482
    .local v4, "mAlbumArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_2
    array-length v9, v4

    if-ge v6, v9, :cond_3

    .line 2483
    const/4 v9, 0x0

    aput-byte v9, v4, v6

    .line 2482
    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    .line 2485
    .end local v6    # "index":I
    const/16 v6, 0x71

    aput-byte v6, v4, v9

    .line 2486
    add-int/lit8 v6, v2, 0x1

    int-to-byte v6, v6

    const/4 v9, 0x1

    aput-byte v6, v4, v9

    .line 2487
    const/16 v6, 0x10

    const/4 v9, 0x2

    aput-byte v6, v4, v9

    .line 2488
    const/4 v6, 0x3

    invoke-virtual {v0, v4, v1, v6, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2489
    const/4 v4, 0x0

    .line 2491
    const/4 v6, 0x0

    .line 2492
    .local v6, "len_atist":I
    if-eqz v5, :cond_5

    .line 2493
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v9

    const/16 v15, 0x14

    if-le v9, v15, :cond_4

    .line 2494
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v16, v1

    const/4 v1, 0x0

    const/16 v15, 0x13

    .end local v1    # "mAlbum":Ljava/lang/String;
    .local v16, "mAlbum":Ljava/lang/String;
    invoke-virtual {v5, v1, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    goto :goto_4

    .line 2493
    .end local v16    # "mAlbum":Ljava/lang/String;
    .local v1, "mAlbum":Ljava/lang/String;
    .restart local p10    # "mArtist":Ljava/lang/String;
    :cond_4
    move-object/from16 v16, v1

    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    goto :goto_3

    .line 2492
    .end local v16    # "mAlbum":Ljava/lang/String;
    .restart local v1    # "mAlbum":Ljava/lang/String;
    :cond_5
    move-object/from16 v16, v1

    .line 2497
    .end local v1    # "mAlbum":Ljava/lang/String;
    .restart local v16    # "mAlbum":Ljava/lang/String;
    :goto_3
    move-object v1, v5

    .end local p10    # "mArtist":Ljava/lang/String;
    .local v1, "mArtist":Ljava/lang/String;
    :goto_4
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v5, v5

    .line 2499
    .end local v6    # "len_atist":I
    .local v5, "len_atist":I
    add-int/lit8 v6, v5, 0x3

    new-array v6, v6, [B

    .line 2500
    .local v6, "mArtistArr":[B
    const/4 v9, 0x0

    .local v9, "index":I
    :goto_5
    array-length v13, v6

    if-ge v9, v13, :cond_6

    .line 2501
    const/4 v13, 0x0

    aput-byte v13, v6, v9

    .line 2500
    add-int/lit8 v9, v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v13, 0x0

    .line 2503
    .end local v9    # "index":I
    const/16 v9, 0x72

    aput-byte v9, v6, v13

    .line 2504
    add-int/lit8 v9, v5, 0x1

    int-to-byte v9, v9

    const/4 v13, 0x1

    aput-byte v9, v6, v13

    .line 2505
    const/16 v9, 0x10

    const/4 v13, 0x2

    aput-byte v9, v6, v13

    .line 2506
    const/4 v9, 0x3

    invoke-virtual {v0, v6, v1, v9, v14}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 2507
    const/4 v6, 0x0

    .line 2509
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 2804
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 2805
    .local v0, "volumeArr":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 2806
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 2807
    const/4 v1, 0x2

    if-nez p2, :cond_0

    .line 2808
    add-int/lit16 v2, p2, 0x80

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    goto :goto_0

    .line 2810
    :cond_0
    int-to-byte v2, p2

    aput-byte v2, v0, v1

    .line 2812
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2813
    const/4 v0, 0x0

    .line 2814
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 2900
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2901
    .local v1, "cmdByte":[B
    const/16 v2, -0x20

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2902
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2903
    aput-byte v3, v1, v4

    .line 2904
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 2906
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_2

    .line 3026
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 3027
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 3028
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3029
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3030
    const/16 v0, 0x37

    aput-byte v0, v1, v4

    .line 3031
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3035
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 3036
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 3037
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3038
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3039
    const/16 v0, 0x38

    aput-byte v0, v1, v4

    .line 3040
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2917
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 2918
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2919
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2920
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2921
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2922
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3044
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 3045
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 3046
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3047
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3048
    const/16 v0, 0x39

    aput-byte v0, v1, v4

    .line 3049
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3080
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-nez v6, :cond_4

    .line 3081
    aput-byte v0, v1, v4

    .line 3082
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3083
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_1f

    .line 3084
    aput-byte v0, v1, v4

    .line 3085
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3071
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 3072
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 3073
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3074
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3075
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 3076
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3098
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-nez v0, :cond_6

    .line 3099
    aput-byte v6, v1, v4

    .line 3100
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3101
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3102
    aput-byte v6, v1, v4

    .line 3103
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3116
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x26

    if-nez v0, :cond_7

    .line 3117
    aput-byte v6, v1, v4

    .line 3118
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3119
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3120
    aput-byte v6, v1, v4

    .line 3121
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3062
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 3063
    aput-byte v4, v1, v4

    .line 3064
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3065
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3066
    aput-byte v4, v1, v4

    .line 3067
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3107
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x27

    if-nez v0, :cond_9

    .line 3108
    aput-byte v6, v1, v4

    .line 3109
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3110
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3111
    aput-byte v6, v1, v4

    .line 3112
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3053
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 3054
    aput-byte v5, v1, v4

    .line 3055
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3056
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3057
    aput-byte v5, v1, v4

    .line 3058
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3089
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xb

    if-nez v0, :cond_b

    .line 3090
    aput-byte v6, v1, v4

    .line 3091
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3092
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3093
    aput-byte v6, v1, v4

    .line 3094
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2935
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x13

    if-nez v0, :cond_c

    .line 2936
    aput-byte v6, v1, v4

    .line 2937
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2938
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2939
    aput-byte v6, v1, v4

    .line 2940
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3165
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x50

    if-nez v0, :cond_d

    .line 3166
    aput-byte v6, v1, v4

    .line 3167
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3168
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3169
    aput-byte v6, v1, v4

    .line 3170
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3135
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x28

    if-nez v0, :cond_e

    .line 3136
    aput-byte v6, v1, v4

    .line 3137
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3138
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3139
    aput-byte v6, v1, v4

    .line 3140
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3017
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-nez v0, :cond_f

    .line 3018
    aput-byte v6, v1, v4

    .line 3019
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3020
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3021
    aput-byte v6, v1, v4

    .line 3022
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3126
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x29

    if-nez v0, :cond_10

    .line 3127
    aput-byte v6, v1, v4

    .line 3128
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3129
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3130
    aput-byte v6, v1, v4

    .line 3131
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 3008
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-nez v0, :cond_11

    .line 3009
    aput-byte v6, v1, v4

    .line 3010
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3011
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3012
    aput-byte v6, v1, v4

    .line 3013
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2990
    :sswitch_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x10

    if-nez v0, :cond_12

    .line 2991
    aput-byte v6, v1, v4

    .line 2992
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2993
    :cond_12
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2994
    aput-byte v6, v1, v4

    .line 2995
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2962
    :sswitch_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x19

    if-nez v0, :cond_13

    .line 2963
    aput-byte v6, v1, v4

    .line 2964
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2965
    :cond_13
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2966
    aput-byte v6, v1, v4

    .line 2967
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2999
    :sswitch_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x14

    if-nez v0, :cond_14

    .line 3000
    aput-byte v6, v1, v4

    .line 3001
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 3002
    :cond_14
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3003
    aput-byte v6, v1, v4

    .line 3004
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2926
    :sswitch_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x15

    if-nez v0, :cond_15

    .line 2927
    aput-byte v6, v1, v4

    .line 2928
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2929
    :cond_15
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2930
    aput-byte v6, v1, v4

    .line 2931
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2908
    :sswitch_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_16

    .line 2909
    aput-byte v2, v1, v4

    .line 2910
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2911
    :cond_16
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2912
    aput-byte v2, v1, v4

    .line 2913
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2981
    :sswitch_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x18

    if-nez v0, :cond_17

    .line 2982
    aput-byte v6, v1, v4

    .line 2983
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2984
    :cond_17
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2985
    aput-byte v6, v1, v4

    .line 2986
    aput-byte v3, v1, v5

    goto/16 :goto_2

    .line 2972
    :sswitch_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x17

    if-nez v0, :cond_18

    .line 2973
    aput-byte v6, v1, v4

    .line 2974
    aput-byte v2, v1, v5

    goto/16 :goto_2

    .line 2975
    :cond_18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2976
    aput-byte v6, v1, v4

    .line 2977
    aput-byte v3, v1, v5

    goto :goto_2

    .line 3144
    :sswitch_19
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1b

    .line 3145
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v2, :cond_19

    .line 3146
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    goto :goto_0

    .line 3147
    :cond_19
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_1a

    .line 3148
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    goto :goto_0

    .line 3150
    :cond_1a
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 3152
    :goto_0
    aput-byte v2, v1, v5

    goto :goto_2

    .line 3153
    :cond_1b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 3154
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v2, :cond_1c

    .line 3155
    const/16 v0, 0x33

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3156
    :cond_1c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWindIntensity()I

    move-result v0

    if-ne v0, v4, :cond_1d

    .line 3157
    const/16 v0, 0x34

    aput-byte v0, v1, v4

    goto :goto_1

    .line 3159
    :cond_1d
    const/16 v0, 0x32

    aput-byte v0, v1, v4

    .line 3161
    :goto_1
    aput-byte v3, v1, v5

    goto :goto_2

    .line 2944
    :sswitch_1a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x31

    if-nez v0, :cond_1e

    .line 2945
    aput-byte v6, v1, v4

    .line 2946
    aput-byte v2, v1, v5

    goto :goto_2

    .line 2947
    :cond_1e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1f

    .line 2948
    aput-byte v6, v1, v4

    .line 2949
    aput-byte v3, v1, v5

    .line 3176
    :cond_1f
    :goto_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_20

    .line 3177
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 3178
    const/4 v1, 0x0

    .line 3180
    :cond_20
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f0901d2 -> :sswitch_1a
        0x7f09020d -> :sswitch_19
        0x7f09020f -> :sswitch_18
        0x7f090213 -> :sswitch_17
        0x7f09021c -> :sswitch_16
        0x7f090220 -> :sswitch_15
        0x7f090227 -> :sswitch_14
        0x7f09023d -> :sswitch_13
        0x7f090246 -> :sswitch_12
        0x7f09024a -> :sswitch_11
        0x7f09024e -> :sswitch_10
        0x7f090250 -> :sswitch_f
        0x7f090254 -> :sswitch_e
        0x7f09025b -> :sswitch_d
        0x7f090260 -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090284 -> :sswitch_9
        0x7f090285 -> :sswitch_8
        0x7f090287 -> :sswitch_7
        0x7f0902c7 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f0902f7 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 0
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2883
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2884
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 3215
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 3218
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 3219
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 3218
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 3221
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 2819
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2358
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2359
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2361
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 2351
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 2352
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 2354
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2336
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2337
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 2343
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 2344
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 2347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    if-nez v0, :cond_0

    .line 340
    new-instance v0, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    invoke-direct {v0}, Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    .line 342
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCanbusData:Lcom/hcn/autocan/bnr/VM_MQB/BNR_VW_MQB_Data;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->Menu:[[I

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

    .line 2887
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 2310
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    .line 2311
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 2310
    return-object v0
.end method

.method getStringByte(Ljava/lang/String;)[B
    .locals 2
    .param p1, "string"    # Ljava/lang/String;

    .line 2726
    const/4 v0, 0x0

    .line 2727
    .local v0, "b":[B
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    .line 2728
    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 2283
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 2284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mSWCKeyIntervalTime:J

    .line 2285
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 2206
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 2209
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbSWCLongPress:Z

    .line 2210
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mSWCKeyIntervalTime:J

    .line 2211
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2213
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 2249
    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 2246
    :pswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2247
    goto :goto_1

    .line 2232
    :pswitch_1
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2233
    goto :goto_1

    .line 2235
    :pswitch_2
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2236
    goto :goto_1

    .line 2238
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 2242
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2244
    goto :goto_1

    .line 2240
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 2228
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2229
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2230
    goto :goto_1

    .line 2224
    :pswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2225
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2226
    goto :goto_1

    .line 2220
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2221
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2222
    goto :goto_1

    .line 2215
    :pswitch_7
    const/16 v1, 0x18

    iput v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2216
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "keycode =="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v1, v0

    const-string v0, "Decoder_Bnr_MQB"

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2217
    iget-object v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2218
    nop

    .line 2252
    :goto_1
    return-void

    .line 2207
    :cond_3
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 2262
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 2266
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 2267
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 2268
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->PerformSWCKey(I)V

    goto :goto_0

    .line 2270
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->PerformSWCKey(I)V

    .line 2273
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mbSWCLongPress:Z

    .line 2274
    iget-object v1, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2275
    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mCurrentSWCKeyCode:I

    .line 2276
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->mSWCKeyIntervalTime:J

    .line 2277
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->press_type:I

    .line 2278
    iput v0, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->release_type:I

    .line 2279
    return-void

    .line 2263
    :cond_3
    :goto_1
    return-void
.end method

.method public sendCallStatus(I)V
    .locals 8
    .param p1, "id"    # I

    .line 2682
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2683
    .local v1, "pData":[B
    const/16 v2, -0x3b

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2684
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2694
    const/16 v5, 0x54

    aput-byte v5, v1, v4

    .line 2696
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_mic:I

    const/4 v6, 0x3

    if-nez v5, :cond_0

    .line 2697
    const/16 v5, 0x20

    aput-byte v5, v1, v6

    .line 2700
    :cond_0
    if-ne p1, v0, :cond_5

    .line 2701
    const/16 v5, 0xc

    iput v5, p0, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->isbtCall:I

    .line 2702
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v7, v5, :cond_1

    .line 2703
    aget-byte v5, v1, v6

    or-int/2addr v5, v0

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    goto :goto_0

    .line 2704
    :cond_1
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v5, v7, :cond_2

    .line 2705
    aget-byte v5, v1, v6

    or-int/2addr v5, v4

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    goto :goto_0

    .line 2706
    :cond_2
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v5, v7, :cond_3

    .line 2707
    aput-byte v3, v1, v6

    goto :goto_0

    .line 2708
    :cond_3
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v5, v7, :cond_4

    .line 2709
    aget-byte v5, v1, v6

    or-int/2addr v5, v2

    int-to-byte v5, v5

    aput-byte v5, v1, v6

    .line 2712
    :cond_4
    :goto_0
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2714
    :cond_5
    if-ne p1, v6, :cond_7

    .line 2715
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v5, v4, :cond_6

    .line 2716
    aget-byte v2, v1, v6

    or-int/lit8 v2, v2, 0x6

    int-to-byte v2, v2

    aput-byte v2, v1, v6

    .line 2717
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    goto :goto_1

    .line 2718
    :cond_6
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v4, v2, :cond_7

    .line 2719
    aput-byte v3, v1, v6

    .line 2720
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2723
    :cond_7
    :goto_1
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 2518
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_3

    if-eqz p2, :cond_3

    if-nez p1, :cond_0

    goto :goto_4

    .line 2521
    :cond_0
    const/4 v0, 0x0

    .line 2522
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 2523
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 2526
    .local v2, "i":I
    :try_start_1
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3

    array-length v3, v3

    new-array v3, v3, [B
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object v0, v3

    .line 2530
    goto :goto_0

    .line 2527
    .end local p0    # "this":Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;
    :catch_0
    move-exception v3

    .line 2529
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2532
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    :try_start_3
    invoke-virtual {p2, p4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v3
    :try_end_3
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move-object v0, v3

    .line 2536
    goto :goto_1

    .line 2533
    :catch_1
    move-exception v3

    .line 2535
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 2537
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 2538
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 2540
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 2542
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 2543
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 2542
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 2546
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 2550
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 2519
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 2517
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    goto :goto_6

    .line 2547
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 2549
    .local v0, "e":Ljava/lang/Exception;
    :try_start_5
    const-string v1, "Decoder_Bnr_MQB"

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v2, v3

    invoke-static {v1, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 2552
    .end local v0    # "e":Ljava/lang/Exception;
    :goto_5
    monitor-exit p0

    return-void

    .line 2517
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :goto_6
    monitor-exit p0

    throw p1
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 2891
    const/4 v0, 0x0

    .line 2892
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 2893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/bnr/VM_MQB/Decoder_Bnr_MQB;->sendCmdToCan([BI)V

    .line 2894
    const/4 v0, 0x0

    .line 2895
    return-void
.end method
