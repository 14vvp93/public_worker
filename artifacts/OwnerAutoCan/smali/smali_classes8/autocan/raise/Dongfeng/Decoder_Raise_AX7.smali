.class public Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Decoder_Raise_AX7.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final BEGIN_NAVIGATION:I = 0x8

.field private static final DISMISS_ICON:I = 0x2

.field private static final UPDATE_UI:I = 0x3


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_19AX7:[[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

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

.field calendar:Ljava/util/Calendar;

.field private carinfoArr:[B

.field df_blind:[[Ljava/lang/String;

.field df_turn:[[Ljava/lang/String;

.field eletricRearDoorList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field eletricRearDoorSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field hasAngle:Z

.field hasDoor:Z

.field private imgv:Landroid/widget/ImageButton;

.field info_0x4000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4006:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4007:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4008:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_0x4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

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

.field item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_YX:Landroid/widget/ScrollView;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lightbub_string:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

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

.field old_outdoor_data:I

.field panelBrightnessEnvlightList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field panelBrightnessEnvlightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private pannelArr:[B

.field personalPanelSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field personalPanelSettingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field pm_value:I

.field private press_type:I

.field private release_type:I

.field sceneModeList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field sceneModeSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field st_AutoParkingSystem:[[Ljava/lang/String;

.field st_CarLanguage:[[Ljava/lang/String;

.field st_auto_close_window:[[Ljava/lang/String;

.field st_auto_trip_lock:[[Ljava/lang/String;

.field st_blind:[[Ljava/lang/String;

.field st_fast_lower_tempreture:[[Ljava/lang/String;

.field st_front_crash_warn:[[Ljava/lang/String;

.field st_leave_auto_lock:[[Ljava/lang/String;

.field st_pm25_clear:[[Ljava/lang/String;

.field st_side_view_image:[[Ljava/lang/String;

.field st_steep_slow_start:[[Ljava/lang/String;

.field st_voice_control_skylight:[[Ljava/lang/String;

.field st_welcome:[[Ljava/lang/String;

.field step:F

.field strAtmosBrightness:[[Ljava/lang/String;

.field strAtmosColor:[[Ljava/lang/String;

.field strAtmosLamp:[[Ljava/lang/String;

.field strBabysit:[[Ljava/lang/String;

.field strElectricAutoLock:[[Ljava/lang/String;

.field strElectricDelay:[[Ljava/lang/String;

.field strElectricFoot:[[Ljava/lang/String;

.field strElectricSwitch:[[Ljava/lang/String;

.field strOneClickWarm:[[Ljava/lang/String;

.field strPanelBrightness:[[Ljava/lang/String;

.field strParkMode:[[Ljava/lang/String;

.field strPersonalPanelLeft:[[Ljava/lang/String;

.field strPersonalPanelRight:[[Ljava/lang/String;

.field strRainSnow:[[Ljava/lang/String;

.field strSmogMode:[[Ljava/lang/String;

.field strSmokeMode:[[Ljava/lang/String;

.field str_0x1F:[[Ljava/lang/String;

.field str_0x20:[[Ljava/lang/String;

.field str_0x21:[[Ljava/lang/String;

.field str_0x22:[[Ljava/lang/String;

.field str_0x23:[[Ljava/lang/String;

.field str_0x24:[[Ljava/lang/String;

.field str_0x25:[[Ljava/lang/String;

.field str_0x26:[[Ljava/lang/String;

.field str_0x27:[[Ljava/lang/String;

.field str_0x28:[[Ljava/lang/String;

.field str_0x29:[[Ljava/lang/String;

.field str_0x2A:[[Ljava/lang/String;

.field temp_unit:I

.field time:Landroid/text/format/Time;

.field version:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 29
    .param p1, "mContext"    # Landroid/content/Context;

    .line 119
    move-object/from16 v0, p0

    invoke-direct/range {p0 .. p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 61
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/hcn/autocan/hiworld/gm/setting/MyContants;->TAG:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "raise AX7 -->"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    .line 62
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 64
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 65
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 66
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 69
    const/4 v2, 0x7

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->AIR_INVISIBLE_ID:[I

    .line 79
    const/4 v3, 0x6

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->VISIBLE_ID:[I

    .line 88
    const/4 v4, 0x4

    new-array v5, v4, [[I

    const/4 v6, 0x2

    new-array v7, v6, [I

    fill-array-data v7, :array_2

    const/4 v8, 0x0

    aput-object v7, v5, v8

    new-array v7, v6, [I

    fill-array-data v7, :array_3

    const/4 v9, 0x1

    aput-object v7, v5, v9

    new-array v7, v6, [I

    fill-array-data v7, :array_4

    aput-object v7, v5, v6

    new-array v7, v6, [I

    fill-array-data v7, :array_5

    const/4 v10, 0x3

    aput-object v7, v5, v10

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->Menu_19AX7:[[I

    .line 320
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->carinfoArr:[B

    .line 321
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pannelArr:[B

    .line 322
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->airArr:[B

    .line 471
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->old_outdoor_data:I

    .line 472
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->temp_unit:I

    .line 473
    const/high16 v5, 0x3f000000    # 0.5f

    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->step:F

    .line 474
    const/4 v5, -0x1

    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pm_value:I

    .line 958
    const-string v7, ""

    iput-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    .line 1040
    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->press_type:I

    .line 1041
    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->release_type:I

    .line 1182
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->time:Landroid/text/format/Time;

    .line 1183
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v5

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->calendar:Ljava/util/Calendar;

    .line 1206
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1207
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1209
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1211
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1213
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1215
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1217
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1219
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1221
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1223
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1225
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1227
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1229
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1231
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1233
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1235
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1236
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1237
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1238
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    .line 1239
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1240
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1241
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1242
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1244
    new-array v5, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 1245
    const v12, 0x7f0f14da

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v9

    aput-object v11, v5, v8

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->df_turn:[[Ljava/lang/String;

    .line 1248
    new-array v5, v6, [[Ljava/lang/String;

    new-array v11, v6, [Ljava/lang/String;

    .line 1249
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v11, v9

    aput-object v11, v5, v8

    filled-new-array {v7, v7}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->df_blind:[[Ljava/lang/String;

    .line 1252
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v4, [Ljava/lang/String;

    .line 1254
    const v11, 0x7f0f1c0c

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    const v11, 0x7f0f1c0d

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    const v11, 0x7f0f1788

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v6

    const v11, 0x7f0f1c0e

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v10

    aput-object v7, v5, v8

    const-string v7, "89020100"

    const-string v11, "89020101"

    const-string v14, "89020102"

    const-string v15, "89020103"

    filled-new-array {v7, v11, v14, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_welcome:[[Ljava/lang/String;

    .line 1257
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1258
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020200"

    const-string v11, "89020201"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_auto_trip_lock:[[Ljava/lang/String;

    .line 1260
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1261
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020300"

    const-string v11, "89020301"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_AutoParkingSystem:[[Ljava/lang/String;

    .line 1263
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1264
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020400"

    const-string v11, "89020401"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_front_crash_warn:[[Ljava/lang/String;

    .line 1266
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1267
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020500"

    const-string v11, "89020501"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_steep_slow_start:[[Ljava/lang/String;

    .line 1269
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1270
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020600"

    const-string v11, "89020601"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_blind:[[Ljava/lang/String;

    .line 1272
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1273
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020700"

    const-string v11, "89020701"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_auto_close_window:[[Ljava/lang/String;

    .line 1275
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1276
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020800"

    const-string v11, "89020801"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_leave_auto_lock:[[Ljava/lang/String;

    .line 1278
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1279
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020900"

    const-string v11, "89020901"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_pm25_clear:[[Ljava/lang/String;

    .line 1281
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1282
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020B00"

    const-string v11, "89020B01"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_side_view_image:[[Ljava/lang/String;

    .line 1284
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1285
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v11

    aput-object v11, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020A00"

    const-string v11, "89020A01"

    filled-new-array {v7, v11}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_voice_control_skylight:[[Ljava/lang/String;

    .line 1287
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1288
    const v11, 0x7f0f04d0

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v7, v8

    const v14, 0x7f0f04e7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89020D00"

    const-string v15, "89020D01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_CarLanguage:[[Ljava/lang/String;

    .line 1293
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1297
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021100"

    const-string v15, "89021101"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strOneClickWarm:[[Ljava/lang/String;

    .line 1300
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1302
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021200"

    const-string v15, "89021201"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strSmogMode:[[Ljava/lang/String;

    .line 1305
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1306
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1307
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021300"

    const-string v15, "89021301"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strParkMode:[[Ljava/lang/String;

    .line 1310
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1311
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1312
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021400"

    const-string v15, "89021401"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strBabysit:[[Ljava/lang/String;

    .line 1315
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1316
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1317
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021500"

    const-string v15, "89021501"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strSmokeMode:[[Ljava/lang/String;

    .line 1320
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1321
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1322
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021600"

    const-string v15, "89021601"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strRainSnow:[[Ljava/lang/String;

    .line 1326
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v6, [Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v7, v9

    aput-object v7, v5, v8

    const-string v7, "89021000"

    const-string v15, "89021001"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_fast_lower_tempreture:[[Ljava/lang/String;

    .line 1330
    new-instance v5, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v5}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1331
    new-array v5, v6, [[Ljava/lang/String;

    new-array v7, v10, [Ljava/lang/String;

    .line 1332
    const v15, 0x7f0f06c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v7, v8

    const v1, 0x7f0f252f

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v17

    aput-object v17, v7, v9

    const v14, 0x7f0f1af7

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v7, v6

    aput-object v7, v5, v8

    const-string v7, "89020E00"

    const-string v11, "89020E01"

    const-string v3, "89020E02"

    filled-new-array {v7, v11, v3}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v5, v9

    iput-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPersonalPanelLeft:[[Ljava/lang/String;

    .line 1336
    new-instance v3, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v3}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1337
    new-array v3, v6, [[Ljava/lang/String;

    new-array v5, v10, [Ljava/lang/String;

    .line 1338
    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v5, v8

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v5, v6

    aput-object v5, v3, v8

    const-string v1, "89020F00"

    const-string v5, "89020F01"

    const-string v7, "89020F02"

    filled-new-array {v1, v5, v7}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v3, v9

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPersonalPanelRight:[[Ljava/lang/String;

    .line 1342
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1343
    new-array v1, v6, [[Ljava/lang/String;

    const-string v20, "1"

    const-string v21, "2"

    const-string v22, "3"

    const-string v23, "4"

    const-string v24, "5"

    const-string v25, "6"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v20, "89021701"

    const-string v21, "89021702"

    const-string v22, "89021703"

    const-string v23, "89021704"

    const-string v24, "89021705"

    const-string v25, "89021706"

    filled-new-array/range {v20 .. v25}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPanelBrightness:[[Ljava/lang/String;

    .line 1349
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1350
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1351
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89021800"

    const-string v5, "89021801"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosLamp:[[Ljava/lang/String;

    .line 1355
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1356
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v2, [Ljava/lang/String;

    .line 1357
    const v5, 0x7f0f1ea6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f1b95

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x7f0f1230

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    const v5, 0x7f0f1aa7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v10

    .line 1358
    const v5, 0x7f0f0b08

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const v5, 0x7f0f127a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x5

    aput-object v5, v3, v7

    const v5, 0x7f0f1283

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v7, 0x6

    aput-object v5, v3, v7

    aput-object v3, v1, v8

    const-string v19, "89021901"

    const-string v20, "89021902"

    const-string v21, "89021903"

    const-string v22, "89021904"

    const-string v23, "89021905"

    const-string v24, "89021906"

    const-string v25, "89021907"

    filled-new-array/range {v19 .. v25}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosColor:[[Ljava/lang/String;

    .line 1363
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1364
    new-array v1, v6, [[Ljava/lang/String;

    const-string v19, "1"

    const-string v20, "2"

    const-string v21, "3"

    const-string v22, "4"

    const-string v23, "5"

    const-string v24, "6"

    const-string v25, "7"

    const-string v26, "8"

    const-string v27, "9"

    const-string v28, "10"

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v19, "89021A01"

    const-string v20, "89021A02"

    const-string v21, "89021A03"

    const-string v22, "89021A04"

    const-string v23, "89021A05"

    const-string v24, "89021A06"

    const-string v25, "89021A07"

    const-string v26, "89021A08"

    const-string v27, "89021A09"

    const-string v28, "89021A0A"

    filled-new-array/range {v19 .. v28}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosBrightness:[[Ljava/lang/String;

    .line 1372
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1373
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1374
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89021B00"

    const-string v5, "89021B01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricSwitch:[[Ljava/lang/String;

    .line 1378
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1379
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1380
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89021C00"

    const-string v5, "89021C01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricAutoLock:[[Ljava/lang/String;

    .line 1384
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1385
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1386
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89021D00"

    const-string v5, "89021D01"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricFoot:[[Ljava/lang/String;

    .line 1390
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1391
    new-array v1, v6, [[Ljava/lang/String;

    const-string v3, "10s"

    const-string v5, "15s"

    const-string v7, "20s"

    const-string v11, "30s"

    filled-new-array {v3, v5, v7, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v8

    const-string v3, "89021E01"

    const-string v5, "89021E02"

    const-string v7, "89021E03"

    const-string v11, "89021E04"

    filled-new-array {v3, v5, v7, v11}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricDelay:[[Ljava/lang/String;

    .line 1396
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1397
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 1398
    const v5, 0x7f0f0671

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f069f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x7f0f0562

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v8

    const-string v3, "89021F00"

    const-string v5, "89021F01"

    const-string v7, "89021F02"

    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x1F:[[Ljava/lang/String;

    .line 1402
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1403
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1404
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022000"

    const-string v5, "89022001"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x20:[[Ljava/lang/String;

    .line 1408
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1409
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1410
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022100"

    const-string v5, "89022101"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x21:[[Ljava/lang/String;

    .line 1414
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1415
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1416
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022200"

    const-string v5, "89022201"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x22:[[Ljava/lang/String;

    .line 1420
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1421
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v10, [Ljava/lang/String;

    .line 1422
    const v5, 0x7f0f298f

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f22ff

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    const v5, 0x7f0f2300

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v6

    aput-object v3, v1, v8

    const-string v3, "89022301"

    const-string v5, "89022302"

    const-string v7, "89022303"

    filled-new-array {v3, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x23:[[Ljava/lang/String;

    .line 1426
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1427
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1428
    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022400"

    const-string v5, "89022401"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x24:[[Ljava/lang/String;

    .line 1432
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1433
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v4, [Ljava/lang/String;

    .line 1434
    const v4, 0x7f0f04d0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0x7f0f04e7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    .line 1435
    const v4, 0x7f0f276c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    const v4, 0x7f0f21a5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v10

    aput-object v3, v1, v8

    const-string v3, "89022501"

    const-string v4, "89022502"

    const-string v5, "89022503"

    const-string v7, "89022504"

    filled-new-array {v3, v4, v5, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x25:[[Ljava/lang/String;

    .line 1439
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1440
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1441
    const v4, 0x7f0f2721

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    const v4, 0x7f0f2945

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022601"

    const-string v4, "89022602"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x26:[[Ljava/lang/String;

    .line 1446
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1447
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1448
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v8

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022700"

    const-string v7, "89022701"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x27:[[Ljava/lang/String;

    .line 1453
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1454
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1455
    const v7, 0x7f0f183a

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    const v7, 0x7f0f2554

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022800"

    const-string v7, "89022801"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x28:[[Ljava/lang/String;

    .line 1460
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1461
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1462
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022900"

    const-string v7, "89022901"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x29:[[Ljava/lang/String;

    .line 1467
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1468
    new-array v1, v6, [[Ljava/lang/String;

    new-array v3, v6, [Ljava/lang/String;

    .line 1469
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v8

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v9

    aput-object v3, v1, v8

    const-string v3, "89022A00"

    const-string v4, "89022A01"

    filled-new-array {v3, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v1, v9

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x2A:[[Ljava/lang/String;

    .line 1749
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->imgv:Landroid/widget/ImageButton;

    .line 1750
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1751
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_YX:Landroid/widget/ScrollView;

    .line 2093
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasDoor:Z

    .line 2094
    iput-boolean v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasAngle:Z

    .line 2188
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 2190
    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    .line 2191
    new-array v1, v2, [I

    fill-array-data v1, :array_6

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->lightbub_string:[I

    .line 2200
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2202
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2203
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2205
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2206
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2207
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2208
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2210
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2211
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2212
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2213
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2214
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2217
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2218
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2219
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2220
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2221
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2222
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2223
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2224
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2225
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2226
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2227
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2228
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2229
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2230
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2231
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2232
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2233
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2235
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2237
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2238
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2239
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2240
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2241
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4006:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2242
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4007:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2243
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4008:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2245
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2246
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2247
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4102:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2248
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4103:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2249
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4104:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2250
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4105:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2251
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2252
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2253
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 120
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 121
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 123
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 125
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 126
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v8, v9}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 127
    new-instance v1, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 128
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 130
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v1, :cond_0

    .line 131
    new-instance v1, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 134
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39aa

    const/16 v3, 0x5ce

    const/16 v4, 0x5c0

    if-ne v1, v4, :cond_1

    .line 136
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->initSetting()V

    goto :goto_0

    .line 137
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 138
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x5cf

    if-eq v1, v5, :cond_2

    .line 139
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 140
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39ac

    if-eq v1, v5, :cond_2

    .line 141
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39ad

    if-eq v1, v5, :cond_2

    .line 142
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39b0

    if-eq v1, v5, :cond_2

    .line 143
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39b1

    if-eq v1, v5, :cond_2

    .line 144
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39b2

    if-eq v1, v5, :cond_2

    .line 145
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x39b3

    if-ne v1, v5, :cond_3

    .line 147
    :cond_2
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->initSetting_0x29()V

    .line 148
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->initInfoItem()V

    .line 150
    :cond_3
    :goto_0
    new-instance v1, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;

    invoke-direct {v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 151
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_4

    .line 152
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 153
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 154
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39b0

    if-eq v1, v2, :cond_4

    .line 155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39b2

    if-eq v1, v2, :cond_4

    .line 156
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39b3

    if-ne v1, v2, :cond_5

    .line 157
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 159
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v2, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;

    invoke-direct {v2, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$1;-><init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)V

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 300
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090291
        0x7f090246
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f090308
        0x7f090313
        0x7f0902f5
        0x7f09030a
    .end array-data

    :array_2
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_3
    .array-data 4
        0x7f080223
        0x7f0f1b07
    .end array-data

    :array_4
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_5
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_6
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
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 479
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 481
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 484
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 487
    aget-byte v0, p1, v6

    const/4 v1, 0x4

    if-eq v0, v2, :cond_3

    aget-byte v0, p1, v6

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 490
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x0

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    goto :goto_2

    .line 488
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 492
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getTemp(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 496
    aget-byte v0, p1, v3

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pm_value:I

    .line 498
    if-lez v0, :cond_4

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "  pm2.5:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pm_value:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 504
    :cond_4
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 507
    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 510
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 515
    :cond_7
    :goto_3
    return-void
.end method

.method private ReadCarInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 844
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->release_type:I

    .line 845
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 846
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->press_type:I

    .line 847
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->handleSWCPress(I)V

    goto :goto_0

    .line 848
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 849
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->handleSWCRelease(I)V

    .line 851
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadDoorInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 807
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 808
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 810
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 811
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 813
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 816
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 817
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 819
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 820
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 822
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->old_door_data:I

    .line 824
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_2

    .line 825
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 828
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1410

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 829
    aget-byte v1, p1, v3

    const/16 v2, 0xff

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_3

    .line 830
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "--"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 832
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 834
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 835
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_available_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 838
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 839
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 840
    return-void
.end method

.method private ReadEnergyInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 432
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 433
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 435
    :cond_0
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x40

    const/16 v4, 0xb

    const/16 v5, 0xa

    const/16 v6, 0x9

    const/16 v7, 0x8

    const/4 v8, 0x7

    const/4 v9, 0x6

    const/4 v10, 0x5

    const/4 v11, 0x4

    const/4 v12, 0x3

    const/4 v13, 0x2

    const-wide v14, 0x3fb999999999999aL    # 0.1

    const/4 v1, 0x1

    if-ne v2, v3, :cond_1

    .line 436
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v13

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    add-int/lit8 v13, v13, -0x50

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, " kw"

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 437
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v12

    invoke-static {v12}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v12

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 438
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v11

    aget-byte v10, p1, v10

    invoke-static {v11, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v10

    int-to-double v10, v10

    mul-double/2addr v10, v14

    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, " kwh/100km"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 439
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v9

    aget-byte v8, p1, v8

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v8, " km"

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 440
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4006:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "%"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 441
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4007:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 442
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4008:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v4, v4

    mul-double/2addr v4, v14

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 444
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 445
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4006:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4007:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 450
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4008:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    goto/16 :goto_0

    .line 452
    :cond_1
    const/4 v2, 0x0

    aget-byte v2, p1, v2

    const/16 v3, 0x41

    if-ne v2, v3, :cond_2

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v13

    invoke-static {v13}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v13

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v13, ""

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 455
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v12

    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/lit16 v3, v3, 0x7d0

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "."

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v11, p1, v11

    invoke-static {v11}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v11

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v10, p1, v10

    .line 456
    invoke-static {v10}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v10, "_"

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v9, p1, v9

    invoke-static {v9}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v9

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    aget-byte v3, p1, v8

    .line 457
    invoke-static {v3}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 458
    .local v2, "time":Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 459
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    invoke-static {v7}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 460
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    int-to-double v5, v5

    mul-double/2addr v5, v14

    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "km"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v3, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 461
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    const/16 v6, 0xc

    aget-byte v6, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    int-to-double v6, v4

    mul-double/2addr v6, v14

    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "kWh/100km"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v3, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 463
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 464
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 465
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 466
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 467
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 469
    .end local v2    # "time":Ljava/lang/String;
    :cond_2
    :goto_0
    return-void
.end method

.method private ReadOutDoorTemp([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 578
    const-string v0, ""

    .line 579
    .local v0, "outDoorTemp":Ljava/lang/String;
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 580
    const-string v0, "-"

    goto :goto_0

    .line 582
    :cond_0
    const-string v0, ""

    .line 585
    :goto_0
    aget-byte v1, p1, v1

    const/4 v2, 0x6

    const/4 v4, 0x0

    invoke-static {v1, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 586
    .local v1, "outdoorTemp":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    new-array v3, v3, [Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v3, v4

    const-string v4, "%d"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v5, 0x7f0f00a3

    .line 587
    invoke-virtual {v4, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->outdoortemp:Ljava/lang/String;

    .line 591
    return-void
.end method

.method private ReadRadarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 855
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/16 v6, 0x24

    if-ne v1, v6, :cond_0

    .line 856
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 857
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 862
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto/16 :goto_0

    .line 864
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x25

    if-ne v1, v6, :cond_1

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 867
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 870
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 871
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    goto :goto_0

    .line 873
    :cond_1
    aget-byte v0, p1, v0

    const/16 v1, 0x26

    if-ne v0, v1, :cond_2

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 876
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 877
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 878
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 881
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 885
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_1

    .line 888
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_4

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 892
    :cond_4
    :goto_1
    return-void
.end method

.method private ReadSettingInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 598
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x27

    if-ne v1, v4, :cond_0

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 600
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v4, p1, v2

    invoke-static {v4, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_blind(I)V

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v1, p1, v2

    invoke-static {v1, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_turn(I)V

    .line 603
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->initSetting()V

    goto/16 :goto_0

    .line 604
    :cond_0
    aget-byte v1, p1, v0

    const/16 v4, 0x29

    if-ne v1, v4, :cond_7

    .line 605
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v5, 0x6

    const/4 v6, 0x7

    invoke-static {v4, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v7, 0x5

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 607
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    const/4 v9, 0x3

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 609
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 610
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 611
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v2

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 612
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 616
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 618
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 619
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 621
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 623
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 624
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v8

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 626
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eqz v1, :cond_1

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 629
    :cond_1
    aget-byte v1, p1, v7

    invoke-static {v1, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-eqz v1, :cond_2

    .line 630
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v7

    invoke-static {v4, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 633
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 635
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v5

    invoke-static {v4, v0, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    sub-int/2addr v4, v3

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 638
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v4, 0x8

    aget-byte v10, p1, v4

    invoke-static {v10, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 639
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 640
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v10, p1, v4

    invoke-static {v10, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    sub-int/2addr v10, v3

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 642
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v4, p1, v4

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 644
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x39b0

    const/16 v10, 0x39aa

    if-eq v1, v10, :cond_3

    .line 645
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_5

    .line 646
    :cond_3
    const/16 v1, 0x9

    aget-byte v11, p1, v1

    invoke-static {v11, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-ltz v11, :cond_4

    aget-byte v11, p1, v1

    invoke-static {v11, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    if-gt v11, v2, :cond_4

    .line 647
    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v1

    invoke-static {v12, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 649
    :cond_4
    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v12, p1, v1

    invoke-static {v12, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 650
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v11

    if-ne v11, v10, :cond_5

    .line 651
    iget-object v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v1

    invoke-static {v11, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v10, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 652
    iget-object v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v10, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 655
    :cond_5
    const/16 v1, 0xb

    if-lt p2, v1, :cond_6

    .line 656
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v10, 0xa

    aget-byte v11, p1, v10

    invoke-static {v11, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 657
    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v11, p1, v10

    invoke-static {v11, v2, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    sub-int/2addr v2, v3

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 658
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v9, p1, v10

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    sub-int/2addr v0, v3

    invoke-interface {v2, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 660
    :cond_6
    const/16 v0, 0xc

    if-lt p2, v0, :cond_7

    .line 661
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v4, :cond_7

    .line 662
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v6, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    invoke-static {v1, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 671
    :cond_7
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 673
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 966
    new-array v0, p2, [B

    .line 967
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 968
    :cond_0
    const-string v1, ""

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    .line 969
    new-instance v1, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    .line 970
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "lhr version "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v2

    invoke-static {v1, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 971
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pm_value:I

    if-lez v1, :cond_1

    .line 972
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, "  pm2.5:"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    iget v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pm_value:I

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    goto :goto_0

    .line 974
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->version:Ljava/lang/String;

    iput-object v2, v1, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 976
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 977
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 978
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ScrollView;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_YX:Landroid/widget/ScrollView;

    return-object v0
.end method

.method static synthetic access$1402(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;
    .param p1, "x1"    # Landroid/widget/ScrollView;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_YX:Landroid/widget/ScrollView;

    return-object p1
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2100(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2200(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$2900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$3000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 60
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 60
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2256
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 2257
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2258
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2261
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 555
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 569
    return v0

    .line 567
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 565
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 563
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 561
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 559
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 557
    :pswitch_5
    return v0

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

.method private getNaviDirection(I)I
    .locals 3
    .param p1, "direction"    # I

    .line 2490
    const/4 v0, 0x0

    .line 2491
    .local v0, "ndirection":I
    const/16 v1, 0x9

    if-ne p1, v1, :cond_0

    .line 2492
    const/4 v0, 0x1

    goto :goto_0

    .line 2493
    :cond_0
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1

    .line 2494
    const/4 v0, 0x5

    goto :goto_0

    .line 2495
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 2496
    const/4 v0, 0x3

    goto :goto_0

    .line 2497
    :cond_2
    const/4 v1, 0x7

    if-ne p1, v1, :cond_3

    .line 2498
    const/16 v0, 0x9

    goto :goto_0

    .line 2499
    :cond_3
    const/16 v2, 0x8

    if-ne p1, v2, :cond_4

    .line 2500
    const/4 v0, 0x6

    goto :goto_0

    .line 2501
    :cond_4
    const/4 v2, 0x6

    if-ne p1, v2, :cond_5

    .line 2502
    const/16 v0, 0x8

    goto :goto_0

    .line 2503
    :cond_5
    const/4 v2, 0x2

    if-ne p1, v2, :cond_6

    .line 2504
    const/4 v0, 0x2

    goto :goto_0

    .line 2505
    :cond_6
    if-ne p1, v1, :cond_7

    .line 2506
    const/4 v0, 0x4

    goto :goto_0

    .line 2507
    :cond_7
    const/16 v1, 0xc

    if-ne p1, v1, :cond_8

    .line 2508
    const/16 v0, 0xd

    goto :goto_0

    .line 2509
    :cond_8
    const/16 v1, 0x12

    if-ne p1, v1, :cond_9

    .line 2510
    const/16 v0, 0xd

    goto :goto_0

    .line 2511
    :cond_9
    const/16 v1, 0xf

    if-ne p1, v1, :cond_a

    .line 2512
    const/16 v0, 0xf

    .line 2514
    :cond_a
    :goto_0
    return v0
.end method

.method private getRadarLevel(II)I
    .locals 7
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 904
    const/4 v0, 0x0

    .line 905
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 906
    const/4 v1, 0x0

    .line 908
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 909
    const/16 v1, 0x8

    .line 911
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 947
    :pswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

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

    .line 948
    const/16 v2, 0x8

    if-ge v0, v2, :cond_1

    .line 949
    rsub-int/lit8 v1, v0, 0x8

    .line 951
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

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

    .line 925
    :pswitch_2
    if-ne v0, v5, :cond_2

    .line 926
    const/4 v1, 0x7

    goto :goto_0

    .line 927
    :cond_2
    if-ne v0, v4, :cond_3

    .line 928
    const/4 v1, 0x5

    goto :goto_0

    .line 929
    :cond_3
    if-ne v0, v3, :cond_4

    .line 930
    const/4 v1, 0x3

    goto :goto_0

    .line 931
    :cond_4
    if-ne v0, v2, :cond_5

    .line 932
    const/4 v1, 0x2

    goto :goto_0

    .line 933
    :cond_5
    const/4 v2, 0x5

    if-ne v0, v2, :cond_b

    .line 934
    const/4 v1, 0x1

    goto :goto_0

    .line 913
    :pswitch_3
    if-ne v0, v5, :cond_6

    .line 914
    const/4 v1, 0x7

    goto :goto_0

    .line 915
    :cond_6
    if-ne v0, v4, :cond_7

    .line 916
    const/4 v1, 0x5

    goto :goto_0

    .line 917
    :cond_7
    if-ne v0, v3, :cond_8

    .line 918
    const/4 v1, 0x3

    goto :goto_0

    .line 919
    :cond_8
    if-ne v0, v2, :cond_b

    .line 920
    const/4 v1, 0x1

    goto :goto_0

    .line 938
    :pswitch_4
    if-ne v0, v5, :cond_9

    .line 939
    const/4 v1, 0x7

    goto :goto_0

    .line 940
    :cond_9
    if-ne v0, v4, :cond_a

    .line 941
    const/4 v1, 0x4

    goto :goto_0

    .line 942
    :cond_a
    if-ne v0, v3, :cond_b

    .line 943
    const/4 v1, 0x1

    .line 955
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

.method private getTemp(I)Ljava/lang/String;
    .locals 11
    .param p1, "data"    # I

    .line 518
    const-string v0, ""

    .line 519
    .local v0, "string":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    .line 520
    .local v1, "result":I
    const-string v2, "--"

    const-string v3, "%.1f"

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/16 v7, 0x40

    if-lt v1, v7, :cond_4

    .line 521
    if-ne v1, v7, :cond_0

    .line 522
    const-string v0, "LO"

    goto :goto_1

    .line 523
    :cond_0
    const/16 v8, 0x60

    if-ne v1, v8, :cond_1

    .line 524
    const-string v0, "HI"

    goto :goto_1

    .line 526
    :cond_1
    const/4 v9, 0x0

    .line 527
    .local v9, "ltemp":F
    if-le v1, v7, :cond_2

    if-ge v1, v8, :cond_2

    .line 528
    const/high16 v7, 0x41800000    # 16.0f

    add-int/lit8 v8, v1, -0x40

    int-to-float v8, v8

    iget v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->step:F

    mul-float/2addr v8, v10

    add-float v9, v8, v7

    .line 530
    :cond_2
    cmpl-float v4, v9, v4

    if-nez v4, :cond_3

    .line 531
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 533
    :cond_3
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 534
    .end local v9    # "ltemp":F
    :goto_0
    goto :goto_1

    .line 536
    :cond_4
    if-nez v1, :cond_5

    .line 537
    const-string v0, "LO"

    goto :goto_1

    .line 538
    :cond_5
    const/16 v7, 0x10

    if-ne v1, v7, :cond_6

    .line 539
    const-string v0, "HI"

    goto :goto_1

    .line 541
    :cond_6
    const/4 v8, 0x0

    .line 542
    .local v8, "ltemp":F
    if-lez v1, :cond_7

    if-ge v1, v7, :cond_7

    .line 543
    add-int/lit8 v7, v1, 0x10

    int-to-float v8, v7

    .line 545
    :cond_7
    cmpl-float v4, v8, v4

    if-nez v4, :cond_8

    .line 546
    new-array v3, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v3, v5

    invoke-static {v2, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    .line 548
    :cond_8
    new-array v2, v6, [Ljava/lang/Object;

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    aput-object v4, v2, v5

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    .line 551
    .end local v8    # "ltemp":F
    :goto_1
    return-object v0
.end method

.method private initInfoItem()V
    .locals 3

    .line 2404
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2405
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    .line 2407
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 2408
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 2409
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2410
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2407
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2412
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2414
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2415
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2416
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2417
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2419
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2420
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2421
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2423
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2424
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2427
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f11e4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f11ed

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2439
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e60

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4000:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2aff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4001:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1abd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4002:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2afe

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4004:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1614

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4006:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c64

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4007:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f184d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4008:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1972

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4100:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a12

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4101:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fab

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4106:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f111e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4107:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29f4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->info_0x4109:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1113

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2455
    return-void
.end method

.method private initSetting()V
    .locals 3

    .line 1474
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1475
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1476
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1478
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ca5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->df_turn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x6

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1ca4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1483
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->df_blind:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_turn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1488
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_df_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1490
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1494
    return-void
.end method

.method private initSetting_0x29()V
    .locals 3

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1498
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1499
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1500
    const v1, 0x7f0f1ab8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1501
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1503
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0949

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_welcome:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1506
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1507
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_auto_trip_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1509
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f080a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_AutoParkingSystem:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11da

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_front_crash_warn:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1515
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20b5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1516
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_steep_slow_start:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1d69

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1519
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_blind:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1bfc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_auto_close_window:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1524
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f185b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1525
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_leave_auto_lock:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1527
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1ba9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_pm25_clear:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2037

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_side_view_image:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2a83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_voice_control_skylight:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f009c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_CarLanguage:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f11d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x1F:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1542
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2036

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1543
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x20:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1545
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20cf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1546
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x21:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1548
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1285

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1549
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x22:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1551
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f299a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1552
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x23:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1554
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2241

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1555
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x24:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f04fd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1558
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x25:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2506

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x26:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1563
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1848

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1564
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x27:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1566
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1849

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x28:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1569
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29eb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x29:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1572
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f1097

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->str_0x2A:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1575
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_Welcome:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1577
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_trip_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1578
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_AutoParkingSystem:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1579
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_crash_warn:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1580
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_steep_slow_start:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1581
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_blind:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1582
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_auto_close_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1583
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_leave_auto_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1584
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pm25_clear:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1585
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_side_view_image:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1586
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_voice_control_skylight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1587
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39ac

    if-ne v1, v0, :cond_1

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x25:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    goto :goto_0

    .line 1590
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_CarLanguage:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1592
    :goto_0
    const/16 v0, 0x39aa

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_2

    .line 1593
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1594
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1595
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x21:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1596
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x22:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1599
    :cond_2
    const/16 v0, 0x39b0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_3

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x1F:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1601
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x20:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1602
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x27:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1603
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x28:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1604
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x29:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1605
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x2A:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->settingList:Ljava/util/ArrayList;

    .line 1608
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    if-nez v0, :cond_4

    .line 1609
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1610
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1611
    const v2, 0x7f0f1fb9

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1612
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1614
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1176

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->st_fast_lower_tempreture:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1616
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v2, 0x2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1617
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1a74

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1618
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strOneClickWarm:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1619
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f205f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strSmogMode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1b22

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1622
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strParkMode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1623
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0e7f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1624
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strBabysit:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f2060

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1626
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strSmokeMode:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1c00

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strRainSnow:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1631
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_fast_lower_tempreture:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1632
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemOneClickWarm:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1633
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmogMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1634
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemParkMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1635
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemBabysit:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1636
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemSmokeMode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1637
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemRainSnow:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeList:Ljava/util/ArrayList;

    .line 1639
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    if-nez v0, :cond_5

    .line 1640
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    .line 1641
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1642
    const v2, 0x7f0f1b46

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1643
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1645
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f186c

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1646
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPersonalPanelLeft:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1647
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1f23

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPersonalPanelRight:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1651
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelLeft:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    .line 1652
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPersonalPanelRight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSettingList:Ljava/util/ArrayList;

    .line 1654
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    if-nez v0, :cond_6

    .line 1655
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1656
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1657
    const v2, 0x7f0f1b02

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1658
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1660
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f067d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1661
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strPanelBrightness:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f177d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosLamp:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1664
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0026

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosColor:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1666
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0bdc

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1667
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strAtmosBrightness:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemPanelBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1671
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosLamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1672
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosColor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1673
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemAtmosBrightness:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1674
    const/16 v0, 0x39ad

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v0, v2, :cond_7

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x23:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1677
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_8

    .line 1678
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x26:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightList:Ljava/util/ArrayList;

    .line 1681
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    if-nez v0, :cond_9

    .line 1682
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1683
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1684
    const v2, 0x7f0f1109

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1687
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1102

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricSwitch:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e48

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1690
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricAutoLock:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1e4a

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1692
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricFoot:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1693
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f1101

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1694
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->strElectricDelay:[[Ljava/lang/String;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricSwitch:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1698
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricAutoLock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1699
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricFoot:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1700
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->itemEletricDelay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1701
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v1, v0, :cond_a

    .line 1702
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_0x24:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorList:Ljava/util/ArrayList;

    .line 1705
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1706
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sceneModeSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1707
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->personalPanelSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1708
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelBrightnessEnvlightSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1709
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->eletricRearDoorSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    .line 1710
    return-void
.end method

.method private panelClick(I)V
    .locals 13
    .param p1, "keyCode"    # I

    .line 677
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_f

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_7

    .line 681
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    .line 682
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mSWCKeyIntervalTime:J

    .line 683
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 685
    const/16 v1, 0x39b3

    const/16 v3, 0x13a

    const/16 v4, 0x1a

    const/16 v5, 0xd

    const/16 v6, 0x12e

    const/16 v7, 0x5bf

    const/16 v8, 0xa

    const/16 v9, 0x5c0

    const/16 v10, 0x133

    const-wide/16 v11, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_6

    .line 789
    :sswitch_0
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 790
    goto/16 :goto_6

    .line 786
    :sswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 787
    goto/16 :goto_6

    .line 774
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v9, :cond_2

    .line 775
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_2

    .line 776
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39b2

    if-eq v0, v2, :cond_2

    .line 777
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 780
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 782
    goto/16 :goto_6

    .line 778
    :cond_2
    :goto_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 771
    :sswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 772
    goto/16 :goto_6

    .line 768
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 769
    goto/16 :goto_6

    .line 760
    :sswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_3

    goto :goto_1

    .line 764
    :cond_3
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 766
    goto/16 :goto_6

    .line 762
    :cond_4
    :goto_1
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto/16 :goto_6

    .line 757
    :sswitch_6
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 758
    goto/16 :goto_6

    .line 754
    :sswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 755
    goto/16 :goto_6

    .line 750
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 752
    goto/16 :goto_6

    .line 746
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 748
    goto/16 :goto_6

    .line 742
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 743
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 744
    goto/16 :goto_6

    .line 738
    :sswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 739
    goto/16 :goto_6

    .line 735
    :sswitch_c
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 736
    goto/16 :goto_6

    .line 717
    :sswitch_d
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v9, :cond_7

    .line 718
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v7, :cond_7

    .line 719
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_5

    goto :goto_2

    .line 727
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5be

    if-eq v0, v1, :cond_6

    .line 728
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c5

    if-eq v0, v1, :cond_6

    .line 729
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c6

    if-ne v0, v1, :cond_e

    .line 730
    :cond_6
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 721
    :cond_7
    :goto_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_9

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_8

    goto :goto_3

    .line 725
    :cond_8
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 723
    :cond_9
    :goto_3
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 703
    :sswitch_e
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_d

    .line 704
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_a

    goto :goto_5

    .line 708
    :cond_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v8, :cond_c

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_b

    goto :goto_4

    .line 712
    :cond_b
    iput v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 715
    goto :goto_6

    .line 710
    :cond_c
    :goto_4
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 705
    :cond_d
    :goto_5
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->PerformSWCKey(I)V

    .line 706
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_6

    .line 700
    :sswitch_f
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 701
    goto :goto_6

    .line 697
    :sswitch_10
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 698
    goto :goto_6

    .line 693
    :sswitch_11
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 695
    goto :goto_6

    .line 688
    :sswitch_12
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v11, v12}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 690
    nop

    .line 794
    :cond_e
    :goto_6
    return-void

    .line 679
    :cond_f
    :goto_7
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_12
        0x2 -> :sswitch_11
        0x6 -> :sswitch_10
        0x7 -> :sswitch_f
        0x9 -> :sswitch_e
        0xa -> :sswitch_d
        0x20 -> :sswitch_c
        0x21 -> :sswitch_b
        0x22 -> :sswitch_c
        0x23 -> :sswitch_a
        0x24 -> :sswitch_9
        0x2b -> :sswitch_12
        0x2c -> :sswitch_11
        0x2d -> :sswitch_8
        0x2f -> :sswitch_7
        0x30 -> :sswitch_6
        0x32 -> :sswitch_5
        0x33 -> :sswitch_4
        0x34 -> :sswitch_3
        0x35 -> :sswitch_2
        0x36 -> :sswitch_1
        0x37 -> :sswitch_1
        0x38 -> :sswitch_1
        0x39 -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2120
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasAngle:Z

    if-nez v0, :cond_0

    return-void

    .line 2121
    :cond_0
    const/4 v0, 0x0

    .line 2122
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2123
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2124
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 2125
    const/4 v1, 0x1

    .line 2126
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 2127
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 2129
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 2130
    div-int/lit8 v2, v0, 0xa

    .line 2132
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 2133
    const/16 v2, 0x36

    .line 2134
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2135
    return-void
.end method

.method private readAngleInfoM6(BB)V
    .locals 7
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1086
    const/4 v0, 0x0

    .line 1087
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1088
    .local v1, "direction":I
    and-int/lit16 v2, p1, 0xff

    mul-int/lit16 v2, v2, 0x100

    invoke-static {p2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v3

    add-int/2addr v2, v3

    .line 1098
    .end local v0    # "eps":I
    .local v2, "eps":I
    const/4 v0, 0x7

    invoke-static {p1, v0, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1099
    const/4 v0, -0x1

    .line 1100
    .end local v1    # "direction":I
    .local v0, "direction":I
    const v1, 0xffff

    sub-int/2addr v1, v2

    .line 1101
    .end local v2    # "eps":I
    .local v1, "eps":I
    div-int/lit8 v1, v1, 0x64

    goto :goto_0

    .line 1103
    .end local v0    # "direction":I
    .local v1, "direction":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 1104
    .end local v1    # "direction":I
    .restart local v0    # "direction":I
    div-int/lit8 v1, v2, 0x64

    .line 1107
    .end local v2    # "eps":I
    .local v1, "eps":I
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "esp "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1108
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "direction "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v6

    invoke-static {v2, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1109
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1110
    return-void
.end method

.method private readCarInfo_7D([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2064
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readCarInfo_7D pData[2]="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2065
    aget-byte v0, p1, v3

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 2086
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readAngleInfo([BI)V

    .line 2087
    goto :goto_0

    .line 2083
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readDoorInfo([BI)V

    .line 2084
    goto :goto_0

    .line 2080
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readInfoListItem([BI)V

    .line 2081
    goto :goto_0

    .line 2067
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readVersionInfo([BI)V

    .line 2068
    nop

    .line 2091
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
    .end packed-switch
.end method

.method private readDoorInfo([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "readDoorInfo pData[2]="

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    aput-object v2, v1, v4

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 2100
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x4

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 2102
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x5

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 2104
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x7

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 2110
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 2113
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->old_door_data:I

    aget-byte v7, p1, v1

    invoke-static {v7, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 2114
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 2111
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 2116
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    invoke-static {v1, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->old_door_data:I

    .line 2117
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2148
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 2149
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 2150
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x1

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2152
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2154
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2155
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v2, 0x2

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 2156
    aget-byte v2, p1, v2

    add-int/lit8 v3, v0, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v1, :cond_0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 2157
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    .line 2158
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2155
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 2162
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2163
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2164
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2165
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2166
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2167
    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2168
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2169
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v1, :cond_2

    move v7, v1

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasDoor:Z

    .line 2170
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2171
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2172
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2173
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2174
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2175
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2176
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v2, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2177
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2178
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v1, :cond_3

    goto :goto_2

    :cond_3
    move v1, v8

    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasAngle:Z

    .line 2179
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2180
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2181
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2182
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2183
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2184
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 2185
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2186
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2268
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 2269
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 2271
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_5

    .line 2272
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 2273
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    .line 2274
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_2

    .line 2275
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 2276
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2277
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

    .line 2278
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2274
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 2281
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v5, :cond_5

    .line 2282
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2283
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_lightbub:Ljava/util/ArrayList;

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

    .line 2281
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 2287
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 2288
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2289
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 2290
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 2292
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 2293
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 2292
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2295
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_8

    .line 2296
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2297
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2298
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2299
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v10

    aget-byte v15, p1, v9

    invoke-static {v14, v15}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v14

    div-int/lit8 v14, v14, 0x64

    invoke-virtual {v12, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2302
    :cond_8
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x9

    const/16 v15, 0xa

    if-ne v2, v11, :cond_9

    .line 2303
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2304
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2305
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c2e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2306
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2307
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2308
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2309
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2310
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2312
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_10

    .line 2313
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d70

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2314
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    .line 2315
    const v7, 0x7f0f0af5

    goto :goto_6

    :cond_a
    const v7, 0x7f0f0af4

    :goto_6
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 2314
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2316
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2317
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    .line 2318
    const v7, 0x7f0f0af5

    goto :goto_7

    :cond_b
    const v7, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 2317
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2319
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2320
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    move-object v7, v3

    goto :goto_8

    :cond_c
    move-object v7, v4

    :goto_8
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2321
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2322
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_d

    move-object v7, v3

    goto :goto_9

    :cond_d
    move-object v7, v4

    :goto_9
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2323
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2324
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_e

    .line 2325
    const v7, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v7, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 2324
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2326
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2327
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_f

    goto :goto_b

    :cond_f
    move-object v3, v4

    :goto_b
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2329
    :cond_10
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_11

    .line 2330
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2331
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2332
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2333
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 2335
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    .line 2336
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2337
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v6

    add-int/lit8 v4, v4, -0x28

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "\u2103"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2338
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2339
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2340
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2341
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v7, 0x5

    aget-byte v8, p1, v7

    add-int/lit8 v8, v8, -0x28

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2346
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_13

    .line 2347
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2348
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v8, p1, v6

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    div-int/2addr v7, v4

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "rpm"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2351
    :cond_13
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_14

    .line 2352
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1df7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2353
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    div-int/lit16 v4, v4, 0x3e8

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2356
    :cond_14
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_16

    .line 2357
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2358
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v7, p1, v4

    aget-byte v4, p1, v6

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, ""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2359
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2360
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v10

    const/4 v8, 0x5

    aget-byte v9, p1, v8

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2361
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bde

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2362
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    aget-byte v8, p1, v5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2363
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2364
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v15

    const/16 v8, 0x9

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2365
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2366
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v13

    aget-byte v8, p1, v12

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2367
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    .line 2368
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    .line 2370
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2371
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2372
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2373
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2374
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2376
    :cond_16
    aget-byte v2, p1, v1

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1d

    .line 2377
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2047

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2378
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    .line 2379
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 2380
    :cond_17
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 2381
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f09f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 2383
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1288

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2385
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2386
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1816

    const v5, 0x7f0f18e8

    const/4 v7, 0x1

    if-ne v3, v7, :cond_19

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2387
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11ed

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2388
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2389
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e58

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2390
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2391
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e60

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2392
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1c
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2393
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2394
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2395
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2396
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2397
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 2399
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 2400
    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2401
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2138
    new-array v0, p2, [B

    .line 2139
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 2140
    :cond_0
    const-string v1, ""

    .line 2141
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 2142
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    iput-object v1, v3, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->CanVersion:Ljava/lang/String;

    .line 2143
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 2144
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2145
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1186
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1187
    .local v0, "time":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1188
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 1189
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 1190
    aput-byte v4, v1, v2

    .line 1189
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1192
    .end local v2    # "index":I
    :cond_0
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->calendar:Ljava/util/Calendar;

    .line 1193
    const/16 v3, -0x5a

    aput-byte v3, v1, v4

    .line 1194
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v3

    .line 1195
    invoke-virtual {v2, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    add-int/lit16 v2, v2, -0x7d0

    int-to-byte v2, v2

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 1196
    const/4 v2, 0x3

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->calendar:Ljava/util/Calendar;

    invoke-virtual {v6, v5}, Ljava/util/Calendar;->get(I)I

    move-result v5

    add-int/2addr v5, v3

    int-to-byte v3, v5

    aput-byte v3, v1, v2

    .line 1197
    const/4 v2, 0x4

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->calendar:Ljava/util/Calendar;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Ljava/util/Calendar;->get(I)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1198
    iget v2, v0, Landroid/text/format/Time;->hour:I

    int-to-byte v2, v2

    aput-byte v2, v1, v5

    .line 1199
    iget v2, v0, Landroid/text/format/Time;->minute:I

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 1200
    const/4 v2, 0x7

    iget v3, v0, Landroid/text/format/Time;->second:I

    int-to-byte v3, v3

    aput-byte v3, v1, v2

    .line 1201
    array-length v2, v1

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    .line 1202
    const/4 v1, 0x0

    .line 1203
    const/4 v0, 0x0

    .line 1204
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 6
    .param p1, "msg"    # Landroid/os/Message;

    .line 1870
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/16 v3, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_6

    .line 1889
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 1891
    .local v0, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1892
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v4

    if-nez v4, :cond_0

    .line 1893
    const v4, 0x7f0f1822

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 1895
    :cond_0
    const v4, 0x7f0f1823

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1898
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1900
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 1901
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_full_screen()I

    move-result v4

    if-nez v4, :cond_1

    .line 1902
    const v4, 0x7f0f1133

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 1904
    :cond_1
    const v4, 0x7f0f115b

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1907
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1909
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v4

    if-ne v4, v1, :cond_2

    .line 1910
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_2

    .line 1912
    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 1914
    :goto_2
    const v4, 0x7f0f2272

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1916
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1918
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v4

    if-ne v4, v1, :cond_3

    .line 1919
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_3

    .line 1921
    :cond_3
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 1923
    :goto_3
    const v4, 0x7f0f2273

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1925
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090369

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1927
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v4

    if-ne v4, v1, :cond_4

    .line 1928
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_4

    .line 1930
    :cond_4
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 1932
    :goto_4
    const v4, 0x7f0f2277

    invoke-virtual {v0, v4}, Landroid/widget/Button;->setText(I)V

    .line 1934
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f09035c

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroid/widget/Button;

    .line 1936
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 1937
    invoke-virtual {v0, v2}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_5

    .line 1939
    :cond_5
    invoke-virtual {v0, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 1941
    :goto_5
    const v1, 0x7f0f2278

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    goto :goto_6

    .line 1872
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v4, "dismiss ctrl icon"

    aput-object v4, v1, v2

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1874
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1875
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1877
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_YX:Landroid/widget/ScrollView;

    .line 1878
    invoke-virtual {v1, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 1879
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->layout_360_YX:Landroid/widget/ScrollView;

    .line 1881
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090582

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->imgv:Landroid/widget/ImageButton;

    .line 1882
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1884
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1885
    const/4 v0, 0x0

    .line 1886
    nop

    .line 1944
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_6
    return-void

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 9
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2466
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2467
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b0

    if-eq v1, v0, :cond_0

    .line 2468
    return-void

    .line 2470
    :cond_0
    const-string v0, "KEY_TYPE"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    const/16 v2, 0x2711

    if-eq v0, v2, :cond_1

    .line 2471
    return-void

    .line 2473
    :cond_1
    const/4 v0, -0x1

    const-string v2, "ICON"

    invoke-virtual {p1, v2, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2474
    .local v0, "naviDirection":I
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "Direction:"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    invoke-static {v2, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2475
    const-string v2, "EXTRA_STATE"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    .line 2476
    .local v2, "state":I
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->TAG:Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/Object;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, "state:"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v5, v1

    invoke-static {v4, v5}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2477
    const-string v4, "ROUTE_REMAIN_DIS"

    invoke-virtual {p1, v4, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v4

    .line 2478
    .local v4, "remainDistance":I
    const/4 v5, 0x7

    new-array v5, v5, [B

    .line 2479
    .local v5, "data":[B
    const/16 v6, -0x6c

    aput-byte v6, v5, v1

    .line 2480
    const/4 v6, 0x5

    aput-byte v6, v5, v3

    .line 2481
    const/4 v7, 0x2

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getNaviDirection(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    .line 2482
    const/4 v7, 0x3

    shr-int/lit8 v8, v4, 0x10

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    .line 2483
    const/4 v7, 0x4

    shr-int/lit8 v8, v4, 0x8

    int-to-byte v8, v8

    aput-byte v8, v5, v7

    .line 2484
    and-int/lit16 v7, v4, 0xff

    int-to-byte v7, v7

    aput-byte v7, v5, v6

    .line 2485
    const/4 v6, 0x6

    const/16 v7, 0x8

    if-ne v2, v7, :cond_2

    move v1, v3

    :cond_2
    int-to-byte v1, v1

    aput-byte v1, v5, v6

    .line 2486
    array-length v1, v5

    invoke-virtual {p0, v5, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    .line 2487
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 1948
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 1949
    if-nez p1, :cond_0

    .line 1950
    return-void

    .line 1952
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 1953
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 1954
    :cond_1
    const v0, 0x7f080223

    if-ne p2, v0, :cond_2

    .line 1955
    const-string v0, "880101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1956
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->handle360Video(Z)V

    .line 1958
    :cond_2
    :goto_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 1959
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 1960
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 1961
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 1964
    :cond_4
    :goto_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 327
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x39b0

    const/16 v3, 0x39aa

    const/16 v4, 0x39b3

    const/16 v5, 0x39b2

    const/16 v6, 0x5cf

    const/4 v7, 0x3

    const/16 v8, 0x5ce

    const/4 v9, 0x2

    const/4 v10, 0x1

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 385
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadVersionInfo([BI)V

    .line 386
    goto/16 :goto_1

    .line 420
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_0

    .line 421
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_0

    .line 422
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_0

    .line 423
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 424
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readFuction([BI)V

    goto/16 :goto_1

    .line 405
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_3

    .line 406
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 407
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_1

    goto :goto_0

    .line 411
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_2

    .line 412
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_9

    .line 414
    :cond_2
    iput-boolean v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasDoor:Z

    .line 415
    iput-boolean v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasAngle:Z

    .line 416
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readCarInfo_7D([BI)V

    goto/16 :goto_1

    .line 408
    :cond_3
    :goto_0
    iput-boolean v10, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasDoor:Z

    .line 409
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->hasAngle:Z

    .line 410
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readCarInfo_7D([BI)V

    goto/16 :goto_1

    .line 364
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadEnergyInfo([BI)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 367
    goto/16 :goto_1

    .line 358
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadOutDoorTemp([BI)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 361
    goto/16 :goto_1

    .line 382
    :sswitch_5
    aget-byte v1, p1, v7

    aget-byte v2, p1, v9

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->readAngleInfoM6(BB)V

    .line 383
    goto/16 :goto_1

    .line 393
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_4

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_4

    .line 395
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 396
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x39ad

    if-eq v1, v3, :cond_4

    .line 397
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x39ac

    if-eq v1, v3, :cond_4

    .line 398
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_4

    .line 399
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 400
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v4, :cond_9

    .line 401
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadSettingInfo([BI)V

    goto/16 :goto_1

    .line 378
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadDoorInfo([BI)V

    .line 379
    goto/16 :goto_1

    .line 388
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5c0

    if-ne v1, v2, :cond_9

    .line 389
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadSettingInfo([BI)V

    goto :goto_1

    .line 375
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadRadarInfo([BI)V

    .line 376
    goto :goto_1

    .line 372
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadRadarInfo([BI)V

    .line 373
    goto :goto_1

    .line 369
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadRadarInfo([BI)V

    .line 370
    goto :goto_1

    .line 329
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->airArr:[B

    aget-byte v2, p1, v10

    invoke-static {p1, v1, v2, v9}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 330
    return v0

    .line 332
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadAirInfo([BI)V

    .line 333
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->airArr:[B

    .line 334
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setRefreshType(B)V

    .line 335
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    aget-byte v2, p1, v10

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 336
    goto :goto_1

    .line 345
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pannelArr:[B

    aget-byte v2, p1, v10

    invoke-static {p1, v1, v2, v9}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_6

    .line 346
    return v0

    .line 348
    :cond_6
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->pannelArr:[B

    .line 349
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->release_type:I

    .line 350
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_7

    .line 351
    aget-byte v1, p1, v9

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->panelClick(I)V

    .line 352
    iput v9, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->press_type:I

    goto :goto_1

    .line 353
    :cond_7
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_9

    .line 354
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->handleSWCRelease(I)V

    goto :goto_1

    .line 338
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->carinfoArr:[B

    aget-byte v2, p1, v10

    invoke-static {p1, v1, v2, v9}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_8

    .line 339
    return v0

    .line 341
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->ReadCarInfo([BI)V

    .line 342
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->carinfoArr:[B

    .line 343
    nop

    .line 428
    :cond_9
    :goto_1
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_e
        0x21 -> :sswitch_d
        0x23 -> :sswitch_c
        0x24 -> :sswitch_b
        0x25 -> :sswitch_a
        0x26 -> :sswitch_9
        0x27 -> :sswitch_8
        0x28 -> :sswitch_7
        0x29 -> :sswitch_6
        0x30 -> :sswitch_5
        0x36 -> :sswitch_4
        0x40 -> :sswitch_3
        0x41 -> :sswitch_3
        0x7d -> :sswitch_2
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 1137
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 304
    const-string v0, "90027F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 305
    const-string v0, "900228"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c0

    if-ne v0, v1, :cond_0

    .line 307
    const-string v0, "900227"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 309
    :cond_0
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 4

    .line 1154
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1155
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39ac

    if-eq v0, v1, :cond_0

    .line 1156
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b1

    if-ne v0, v1, :cond_1

    .line 1157
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendTimeInfo()V

    .line 1159
    :cond_1
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 1160
    .local v0, "t":Landroid/text/format/Time;
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_9

    .line 1161
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5c0

    if-ne v1, v2, :cond_2

    .line 1162
    const-string v1, "850102"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1163
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5bf

    if-ne v1, v2, :cond_3

    .line 1164
    const-string v1, "850101"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1165
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5be

    const-string v3, "850100"

    if-ne v1, v2, :cond_4

    .line 1166
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1167
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5cb

    if-ne v1, v2, :cond_5

    .line 1168
    const-string v1, "850103"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1169
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5ce

    if-ne v1, v2, :cond_6

    .line 1170
    const-string v1, "850104"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1171
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x5cf

    if-ne v1, v2, :cond_7

    .line 1172
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1173
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39b2

    if-ne v1, v2, :cond_8

    .line 1174
    const-string v1, "850108"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1175
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39b3

    if-ne v1, v2, :cond_9

    .line 1176
    const-string v1, "850109"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1179
    :cond_9
    :goto_0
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

    .line 1132
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 1144
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1968
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1969
    .local v1, "cmdByte":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v1, v2

    .line 1970
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 1971
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x5

    const/16 v6, 0x10

    const/4 v7, 0x3

    const/4 v8, 0x4

    const/4 v9, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 2017
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2018
    aput-byte v6, v1, v8

    goto/16 :goto_0

    .line 2032
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2033
    aput-byte v9, v1, v8

    goto/16 :goto_0

    .line 2027
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2028
    aput-byte v8, v1, v8

    goto/16 :goto_0

    .line 2022
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 2023
    aput-byte v0, v1, v8

    goto/16 :goto_0

    .line 2052
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2053
    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 2047
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2048
    aput-byte v9, v1, v3

    goto/16 :goto_0

    .line 2042
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2043
    aput-byte v2, v1, v5

    goto :goto_0

    .line 2037
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2038
    aput-byte v9, v1, v5

    goto :goto_0

    .line 1983
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1984
    aput-byte v6, v1, v9

    goto :goto_0

    .line 2012
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2013
    aput-byte v2, v1, v7

    goto :goto_0

    .line 2007
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2008
    aput-byte v9, v1, v7

    goto :goto_0

    .line 1988
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 1989
    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v3

    if-ne v3, v2, :cond_0

    .line 1990
    aput-byte v0, v1, v9

    goto :goto_0

    .line 1992
    :cond_0
    aput-byte v8, v1, v9

    goto :goto_0

    .line 2002
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 2003
    aput-byte v8, v1, v7

    goto :goto_0

    .line 1978
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1979
    const/16 v0, 0x20

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1973
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1974
    const/16 v0, -0x80

    aput-byte v0, v1, v9

    goto :goto_0

    .line 1997
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1998
    aput-byte v9, v1, v9

    .line 2057
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v9, :cond_2

    .line 2058
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    .line 2060
    :cond_2
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_f
        0x7f09021c -> :sswitch_e
        0x7f090220 -> :sswitch_d
        0x7f090227 -> :sswitch_c
        0x7f09023d -> :sswitch_b
        0x7f09024a -> :sswitch_a
        0x7f090250 -> :sswitch_9
        0x7f090260 -> :sswitch_8
        0x7f090282 -> :sswitch_7
        0x7f090285 -> :sswitch_6
        0x7f0902cb -> :sswitch_5
        0x7f0902ce -> :sswitch_4
        0x7f0902f5 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1718
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1719
    .local v0, "cmdByte":[B
    const/4 v1, 0x0

    const/16 v2, -0x79

    aput-byte v2, v0, v1

    .line 1720
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1721
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f0f1ca5

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_2

    .line 1722
    if-nez p2, :cond_0

    .line 1723
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_blind()I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_0

    .line 1724
    :cond_0
    if-ne p2, v1, :cond_1

    .line 1725
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v1}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_blind()I

    move-result v1

    or-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1727
    :cond_1
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1728
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v2

    const v4, 0x7f0f1ca4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 1729
    if-nez p2, :cond_3

    .line 1730
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_turn()I

    move-result v2

    shl-int/lit8 v1, v2, 0x1

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_1

    .line 1731
    :cond_3
    if-ne p2, v1, :cond_4

    .line 1732
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_turn()I

    move-result v2

    shl-int/2addr v2, v1

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1734
    :cond_4
    :goto_1
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    .line 1736
    :cond_5
    :goto_2
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1150
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 1113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 1114
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1116
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 1121
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 1123
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    if-nez v0, :cond_0

    .line 315
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    .line 317
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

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

    .line 2264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 96
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c0

    if-ne v0, v1, :cond_0

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menu_set_360:[[I

    return-object v0

    .line 98
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ce

    if-eq v0, v1, :cond_6

    .line 99
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39aa

    if-eq v0, v1, :cond_6

    .line 100
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b0

    if-eq v0, v1, :cond_6

    .line 101
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b2

    if-eq v0, v1, :cond_6

    .line 102
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b3

    if-ne v0, v1, :cond_1

    goto :goto_1

    .line 104
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5cf

    if-eq v0, v1, :cond_5

    const/16 v0, 0x39ac

    .line 105
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 108
    :cond_2
    const/16 v0, 0x39ad

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_3

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menu_set_info:[[I

    return-object v0

    .line 110
    :cond_3
    const/16 v0, 0x39b1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_4

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menu_info:[[I

    return-object v0

    .line 115
    :cond_4
    const/4 v0, 0x0

    return-object v0

    .line 107
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->menu_set_air_info:[[I

    return-object v0

    .line 103
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->Menu_19AX7:[[I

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

    .line 1739
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "str_id"    # I

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 797
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 798
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->PerformSWCKey(I)V

    .line 797
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 800
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 1068
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 1069
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mSWCKeyIntervalTime:J

    .line 1070
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 982
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 986
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    .line 987
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mSWCKeyIntervalTime:J

    .line 988
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 990
    const/16 v1, 0xa

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 1029
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1025
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1026
    goto :goto_0

    .line 1017
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    .line 1018
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1019
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1021
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1023
    goto :goto_0

    .line 1009
    :pswitch_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_2

    .line 1010
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1011
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 1012
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_3

    .line 1013
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 1006
    :pswitch_4
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1007
    goto :goto_0

    .line 1003
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1004
    goto :goto_0

    .line 1000
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1001
    goto :goto_0

    .line 996
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 997
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 998
    goto :goto_0

    .line 992
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 993
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 994
    nop

    .line 1033
    :cond_3
    :goto_0
    return-void

    .line 984
    :cond_4
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 1046
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 1051
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 1052
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 1053
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->PerformSWCKey(I)V

    goto :goto_0

    .line 1055
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->PerformSWCKey(I)V

    .line 1058
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mbSWCLongPress:Z

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1060
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mCurrentSWCKeyCode:I

    .line 1061
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mSWCKeyIntervalTime:J

    .line 1062
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->press_type:I

    .line 1063
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->release_type:I

    .line 1064
    return-void

    .line 1048
    :cond_3
    :goto_1
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1743
    const/4 v0, 0x0

    .line 1744
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1745
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendCmdToCan([BI)V

    .line 1746
    const/4 v0, 0x0

    .line 1747
    return-void
.end method
