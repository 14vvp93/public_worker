.class public Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DF_18k580Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;
    }
.end annotation


# static fields
.field private static final DIALOG_SHOW:I = 0x1

.field private static final DISMISS_ICON:I = 0x2

.field public static final E400_DOWN:I = 0x7858734a

.field public static final E400_UP:I = 0x78587349


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_VISIBLE_ID:[I

.field BTStatus:I

.field Menu:[[I

.field Menu_Air:[[I

.field Menu_Air_360:[[I

.field Menu_E400:[[I

.field Menu_EV3:[[I

.field Menu_Mux:[[I

.field Menu_set:[[I

.field TAG:Ljava/lang/String;

.field private final TUBplus:I

.field private final TUBsub:I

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

.field private imgv:Landroid/widget/ImageButton;

.field item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault18:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault19:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault20:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault21:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault22:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault23:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault24:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault26:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFault9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBatteryFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemMotorFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehicleFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemVehicleFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sendTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field myCarFaultList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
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

.field old_door_data:I

.field private overSpeedPauseVideo:I

.field private prekeycode:I

.field settingList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;",
            ">;"
        }
    .end annotation
.end field

.field time:Landroid/text/format/Time;

.field private volStateBefore:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 9
    .param p1, "mContext"    # Landroid/content/Context;

    .line 134
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 59
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "DF_18k580Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->TAG:Ljava/lang/String;

    .line 61
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    .line 62
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 64
    const v1, 0x192001

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->TUBplus:I

    .line 65
    const v1, 0x192002

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->TUBsub:I

    .line 70
    const/4 v1, 0x4

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/16 v2, 0x8

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->AIR_VISIBLE_ID:[I

    .line 88
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    const/4 v2, 0x3

    new-array v3, v2, [[I

    const/4 v4, 0x2

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    const/4 v6, 0x0

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_3

    const/4 v7, 0x1

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_4

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu:[[I

    .line 97
    new-array v3, v1, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_5

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_6

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_7

    aput-object v5, v3, v4

    new-array v5, v4, [I

    fill-array-data v5, :array_8

    aput-object v5, v3, v2

    iput-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_EV3:[[I

    .line 104
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_9

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_a

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_b

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_E400:[[I

    .line 110
    new-array v3, v2, [[I

    new-array v5, v4, [I

    fill-array-data v5, :array_c

    aput-object v5, v3, v6

    new-array v5, v4, [I

    fill-array-data v5, :array_d

    aput-object v5, v3, v7

    new-array v5, v4, [I

    fill-array-data v5, :array_e

    aput-object v5, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Mux:[[I

    .line 116
    new-array v1, v1, [[I

    new-array v3, v4, [I

    fill-array-data v3, :array_f

    aput-object v3, v1, v6

    new-array v3, v4, [I

    fill-array-data v3, :array_10

    aput-object v3, v1, v7

    new-array v3, v4, [I

    fill-array-data v3, :array_11

    aput-object v3, v1, v4

    new-array v3, v4, [I

    fill-array-data v3, :array_12

    aput-object v3, v1, v2

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Air_360:[[I

    .line 123
    new-array v1, v4, [[I

    new-array v2, v4, [I

    fill-array-data v2, :array_13

    aput-object v2, v1, v6

    new-array v2, v4, [I

    fill-array-data v2, :array_14

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_set:[[I

    .line 128
    new-array v1, v4, [[I

    new-array v2, v4, [I

    fill-array-data v2, :array_15

    aput-object v2, v1, v6

    new-array v2, v4, [I

    fill-array-data v2, :array_16

    aput-object v2, v1, v7

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Air:[[I

    .line 398
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 399
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 400
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 401
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 402
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 403
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 404
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 405
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 406
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 407
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 561
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->prekeycode:I

    .line 823
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->BTStatus:I

    .line 977
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->volStateBefore:I

    .line 1206
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    .line 1415
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1416
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1510
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1517
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1518
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1520
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1521
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1522
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1523
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1524
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1526
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1527
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1528
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1530
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1532
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1533
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1534
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1535
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1536
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1537
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1538
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1539
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1540
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1541
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1542
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1543
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1544
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1545
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1546
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1547
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1548
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1549
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1550
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1551
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1552
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1553
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1554
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1555
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1556
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1557
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1558
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1559
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1560
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1561
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1562
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1563
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1564
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1565
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1566
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1567
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1568
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1569
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1570
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1571
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1572
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1573
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1574
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1575
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sendTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1577
    iput v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->overSpeedPauseVideo:I

    .line 2195
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2202
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2203
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2205
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2206
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2207
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2208
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2209
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2210
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2211
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2212
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2213
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2216
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2218
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2373
    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    .line 2375
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "*"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0f9e

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, ":"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v4, ""

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2376
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f97

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const-string v5, "No_Failure"

    invoke-direct {v0, v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2377
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f98

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v5, 0x7f0f0f9f

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2378
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f99

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2379
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f9a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2380
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f9b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2381
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f9c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2382
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f9d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2384
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v8, 0x7f0f0f96

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2385
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f7c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2386
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f7d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2387
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f7e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2388
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f7f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2389
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f80

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2390
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f81

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2391
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f82

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2392
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f83

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2393
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f84

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2394
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f85

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2395
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f86

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2396
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2397
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f88

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2398
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f89

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2399
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2400
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2401
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2402
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault18:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2403
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault19:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2404
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f8f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault20:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2405
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f90

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault21:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2406
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f91

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault22:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2407
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f92

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault23:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2408
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f93

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault24:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2409
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f94

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2410
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0f95

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const v8, 0x7f0f143b

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v0, v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault26:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2412
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0fa1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemVehicleFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2413
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    const v1, 0x7f0f0fa0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemVehicleFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->AIR_VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 140
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 142
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 143
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v6, v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x70b

    if-eq v0, v1, :cond_0

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39af

    if-eq v0, v1, :cond_0

    .line 148
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bc

    if-ne v0, v1, :cond_1

    .line 149
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$1;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 182
    :cond_1
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    .line 184
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->initSetting()V

    .line 185
    new-array v0, v6, [B

    invoke-direct {p0, v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readWarningInfo([BI)V

    .line 186
    return-void

    :array_0
    .array-data 4
        0x7f0902c7
        0x7f09027e
        0x7f090246
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f0902b4
        0x7f090213
        0x7f090313
        0x7f0902f5
        0x7f090308
        0x7f09030a
        0x7f0902ba
        0x7f0902f7
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_4
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_5
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_6
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_7
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_8
    .array-data 4
        0x7f080241
        0x7f0f1920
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
        0x7f080241
        0x7f0f1920
    .end array-data

    :array_c
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_d
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_10
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_11
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_12
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_13
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_14
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_15
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_16
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadRearRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1259
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1260
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1261
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1262
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1267
    :cond_0
    return-void
.end method

.method private ReadRearRadarFor3([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevelForDis(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevelForDis(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevelForDis(B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevelForDis(B)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 523
    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1233
    new-array v0, p2, [B

    .line 1234
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1235
    :cond_0
    const-string v1, ""

    .line 1236
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 1237
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    iput-object v1, v2, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->CanVersion:Ljava/lang/String;

    .line 1238
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 1239
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1240
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$202(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 58
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1395
    packed-switch p1, :pswitch_data_0

    .line 1407
    const/4 v0, 0x0

    return v0

    .line 1403
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 1405
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 1401
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 1399
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 1397
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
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

    .line 1485
    new-instance v0, Landroid/app/AlertDialog$Builder;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 1487
    .local v0, "builder":Landroid/app/AlertDialog$Builder;
    new-instance v1, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$2;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$2;-><init>(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)V

    const v2, 0x7f0f157f

    invoke-virtual {v0, v2, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(ILandroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 1498
    invoke-virtual {v0, p1}, Landroid/app/AlertDialog$Builder;->setTitle(I)Landroid/app/AlertDialog$Builder;

    .line 1499
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->show()Landroid/app/AlertDialog;

    .line 1500
    return-void
.end method

.method private getDirection(I)B
    .locals 4
    .param p1, "direction"    # I

    .line 2561
    const/16 v0, 0xf

    .line 2563
    .local v0, "result":B
    const/16 v1, 0x1e

    if-ltz p1, :cond_0

    if-lt p1, v1, :cond_1

    :cond_0
    const/16 v2, 0x14a

    if-lt p1, v2, :cond_2

    const/16 v3, 0x168

    if-ge p1, v3, :cond_2

    .line 2564
    :cond_1
    const/4 v0, 0x4

    goto :goto_0

    .line 2565
    :cond_2
    const/16 v3, 0x3c

    if-lt p1, v1, :cond_3

    if-ge p1, v3, :cond_3

    .line 2566
    const/4 v0, 0x5

    goto :goto_0

    .line 2567
    :cond_3
    const/16 v1, 0x78

    if-lt p1, v3, :cond_4

    if-ge p1, v1, :cond_4

    .line 2568
    const/4 v0, 0x6

    goto :goto_0

    .line 2569
    :cond_4
    const/16 v3, 0x96

    if-lt p1, v1, :cond_5

    if-ge p1, v3, :cond_5

    .line 2570
    const/4 v0, 0x7

    goto :goto_0

    .line 2571
    :cond_5
    const/16 v1, 0xd2

    if-lt p1, v3, :cond_6

    if-ge p1, v1, :cond_6

    .line 2572
    const/4 v0, 0x0

    goto :goto_0

    .line 2573
    :cond_6
    const/16 v3, 0xf0

    if-lt p1, v1, :cond_7

    if-ge p1, v3, :cond_7

    .line 2574
    const/4 v0, 0x1

    goto :goto_0

    .line 2575
    :cond_7
    const/16 v1, 0x12c

    if-lt p1, v3, :cond_8

    if-ge p1, v1, :cond_8

    .line 2576
    const/4 v0, 0x2

    goto :goto_0

    .line 2577
    :cond_8
    if-lt p1, v1, :cond_9

    if-ge p1, v2, :cond_9

    .line 2578
    const/4 v0, 0x3

    .line 2580
    :cond_9
    :goto_0
    return v0
.end method

.method private getFaultValue(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 2517
    const-string v0, "--"

    .line 2518
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 2529
    :pswitch_0
    const v1, 0x7f0f0f7b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 2526
    :pswitch_1
    const v1, 0x7f0f0f7a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2527
    goto :goto_0

    .line 2523
    :pswitch_2
    const v1, 0x7f0f0f79

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2524
    goto :goto_0

    .line 2520
    :pswitch_3
    const v1, 0x7f0f0f9f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 2521
    nop

    .line 2532
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1271
    const/16 v0, 0x8

    .line 1272
    .local v0, "level":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1298
    :pswitch_0
    const/16 v0, 0x8

    .line 1299
    goto :goto_0

    .line 1295
    :pswitch_1
    const/4 v0, 0x1

    .line 1296
    goto :goto_0

    .line 1291
    :pswitch_2
    const/4 v0, 0x2

    .line 1292
    goto :goto_0

    .line 1288
    :pswitch_3
    const/4 v0, 0x3

    .line 1289
    goto :goto_0

    .line 1285
    :pswitch_4
    const/4 v0, 0x4

    .line 1286
    goto :goto_0

    .line 1282
    :pswitch_5
    const/4 v0, 0x5

    .line 1283
    goto :goto_0

    .line 1279
    :pswitch_6
    const/4 v0, 0x6

    .line 1280
    goto :goto_0

    .line 1275
    :pswitch_7
    const/4 v0, 0x7

    .line 1276
    nop

    .line 1303
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevelForDis(B)I
    .locals 4
    .param p1, "data"    # B

    .line 536
    const/4 v0, 0x0

    .line 537
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 538
    const/16 v1, 0x8

    .line 540
    .local v1, "level_temp":I
    const/16 v2, 0x11

    if-ltz v0, :cond_0

    if-gt v0, v2, :cond_0

    .line 541
    const/4 v1, 0x7

    goto :goto_0

    .line 542
    :cond_0
    const/16 v3, 0x2f

    if-le v0, v2, :cond_1

    if-gt v0, v3, :cond_1

    .line 543
    const/4 v1, 0x6

    goto :goto_0

    .line 544
    :cond_1
    const/16 v2, 0x41

    if-le v0, v3, :cond_2

    if-gt v0, v2, :cond_2

    .line 545
    const/4 v1, 0x5

    goto :goto_0

    .line 546
    :cond_2
    const/16 v3, 0x50

    if-le v0, v2, :cond_3

    if-gt v0, v3, :cond_3

    .line 547
    const/4 v1, 0x4

    goto :goto_0

    .line 548
    :cond_3
    const/16 v2, 0x5f

    if-le v0, v3, :cond_4

    if-gt v0, v2, :cond_4

    .line 549
    const/4 v1, 0x3

    goto :goto_0

    .line 550
    :cond_4
    const/16 v3, 0x6e

    if-le v0, v2, :cond_5

    if-gt v0, v3, :cond_5

    .line 551
    const/4 v1, 0x2

    goto :goto_0

    .line 552
    :cond_5
    if-le v0, v3, :cond_6

    const/16 v2, 0x78

    if-gt v0, v2, :cond_6

    .line 553
    const/4 v1, 0x1

    goto :goto_0

    .line 555
    :cond_6
    const/16 v1, 0x8

    .line 558
    :goto_0
    return v1
.end method

.method private handleSpeed([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 2537
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    .line 2538
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    aget-byte v1, p1, v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    div-int/lit8 v0, v0, 0x64

    const/4 v1, 0x7

    if-le v0, v1, :cond_0

    iget v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->overSpeedPauseVideo:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 2539
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v1, "VideoPlayerUiActivity"

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->isForeground(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2540
    const/16 v0, 0x7f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 2544
    :cond_0
    return-void
.end method

.method private initSetting()V
    .locals 57

    .line 1580
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f111c

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1581
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    const-string v3, "0"

    const-string v4, "1"

    const-string v5, "2"

    const-string v6, "3"

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    aput-object v7, v2, v8

    const-string v7, "97020100"

    const-string v9, "97020101"

    const-string v10, "97020102"

    const-string v11, "97020103"

    filled-new-array {v7, v9, v10, v11}, [Ljava/lang/String;

    move-result-object v7

    const/4 v12, 0x1

    aput-object v7, v2, v12

    .line 1585
    .local v2, "str1":[[Ljava/lang/String;
    new-array v7, v1, [[Ljava/lang/String;

    filled-new-array {v4, v5, v6}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v7, v8

    filled-new-array {v9, v10, v11}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v12

    .line 1588
    .local v7, "str1_E3":[[Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v9

    const/16 v10, 0x39bb

    if-ne v9, v10, :cond_0

    .line 1589
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    goto :goto_0

    .line 1591
    :cond_0
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1594
    :goto_0
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v11, 0x7f0f12ab

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v9, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1595
    new-array v9, v1, [[Ljava/lang/String;

    new-array v11, v1, [Ljava/lang/String;

    .line 1596
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v8

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    aput-object v11, v9, v8

    const-string v11, "97020200"

    const-string v13, "97020201"

    filled-new-array {v11, v13}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v12

    .line 1598
    .local v9, "str2":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1600
    iget-object v11, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const-string v13, "VSP"

    invoke-interface {v11, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1601
    new-array v11, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1602
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v12

    aput-object v13, v11, v8

    const-string v13, "97020300"

    const-string v14, "97020301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v11, v12

    .line 1604
    .local v11, "str3":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1606
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0eca

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1607
    new-array v13, v1, [[Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    const-string v14, "97020400"

    const-string v15, "97020401"

    const-string v10, "97020402"

    const-string v8, "97020403"

    filled-new-array {v14, v15, v10, v8}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v13, v12

    move-object v8, v13

    .line 1610
    .local v8, "str4":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1612
    iget-object v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0ec9

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v10, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1613
    new-array v10, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1614
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v13, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v12

    aput-object v13, v10, v15

    const-string v13, "97020500"

    const-string v14, "97020501"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v10, v12

    .line 1616
    .local v10, "str5":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1618
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f6f

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1619
    new-array v13, v1, [[Ljava/lang/String;

    const-string v14, "0S"

    const-string v15, "30S"

    const-string v1, "60S"

    const-string v12, "90S"

    filled-new-array {v14, v15, v1, v12}, [Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x0

    aput-object v1, v13, v12

    const-string v1, "97020700"

    const-string v12, "97020701"

    const-string v14, "97020702"

    const-string v15, "97020703"

    filled-new-array {v1, v12, v14, v15}, [Ljava/lang/String;

    move-result-object v1

    const/4 v12, 0x1

    aput-object v1, v13, v12

    move-object v1, v13

    .line 1622
    .local v1, "str6":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1624
    iget-object v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a2e

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1625
    const/4 v12, 0x2

    new-array v13, v12, [[Ljava/lang/String;

    const/4 v12, 0x3

    new-array v12, v12, [Ljava/lang/String;

    .line 1626
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/4 v15, 0x0

    aput-object v14, v12, v15

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v12, v18

    const v14, 0x7f0f2a09

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x2

    aput-object v14, v12, v16

    aput-object v12, v13, v15

    const-string v12, "97020800"

    const-string v14, "97020801"

    const-string v15, "97020802"

    filled-new-array {v12, v14, v15}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v13, v18

    move-object v12, v13

    .line 1628
    .local v12, "str7":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1630
    iget-object v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1285

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1631
    const/4 v13, 0x2

    new-array v14, v13, [[Ljava/lang/String;

    new-array v15, v13, [Ljava/lang/String;

    .line 1632
    const v13, 0x7f0f14da

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v16, 0x0

    aput-object v13, v15, v16

    const v13, 0x7f0f1531

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    const/16 v18, 0x1

    aput-object v13, v15, v18

    aput-object v15, v14, v16

    const-string v13, "97020900"

    const-string v15, "97020901"

    filled-new-array {v13, v15}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v14, v18

    move-object v13, v14

    .line 1634
    .local v13, "str8":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1636
    iget-object v14, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1b43

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1637
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v19, v1

    .end local v1    # "str6":[[Ljava/lang/String;
    .local v19, "str6":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1638
    const v14, 0x7f0f14da

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x0

    aput-object v14, v1, v16

    const v14, 0x7f0f1531

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v18, 0x1

    aput-object v14, v1, v18

    aput-object v1, v15, v16

    const-string v1, ""

    filled-new-array {v1, v1}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v15, v18

    move-object v14, v15

    .line 1640
    .local v14, "str9":[[Ljava/lang/String;
    iget-object v15, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v15, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1642
    iget-object v15, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    move-object/from16 v20, v2

    .end local v2    # "str1":[[Ljava/lang/String;
    .local v20, "str1":[[Ljava/lang/String;
    const v2, 0x7f0f2400

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v15, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1643
    const/4 v2, 0x2

    new-array v15, v2, [[Ljava/lang/String;

    const/4 v2, 0x3

    new-array v2, v2, [Ljava/lang/String;

    move-object/from16 v21, v7

    .end local v7    # "str1_E3":[[Ljava/lang/String;
    .local v21, "str1_E3":[[Ljava/lang/String;
    const v7, 0x7f0f08b5

    .line 1644
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v2, v16

    const v7, 0x7f0f0ef6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v2, v18

    const v7, 0x7f0f208f

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v17, 0x2

    aput-object v7, v2, v17

    aput-object v2, v15, v16

    const-string v2, "97020A01"

    const-string v7, "97020A02"

    move-object/from16 v22, v8

    .end local v8    # "str4":[[Ljava/lang/String;
    .local v22, "str4":[[Ljava/lang/String;
    const-string v8, "97020A03"

    filled-new-array {v2, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1646
    .local v2, "str0A":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1648
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0499

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1649
    const/4 v7, 0x2

    new-array v8, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1650
    const v7, 0x7f0f00da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v15, v16

    const v7, 0x7f0f06ea

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v15, v18

    aput-object v15, v8, v16

    const-string v7, "97020B00"

    const-string v15, "97020B01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v18

    move-object v7, v8

    .line 1652
    .local v7, "str0B":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1654
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1557

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1655
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    move-object/from16 v23, v2

    .end local v2    # "str0A":[[Ljava/lang/String;
    .local v23, "str0A":[[Ljava/lang/String;
    new-array v2, v8, [Ljava/lang/String;

    .line 1656
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v2, v16

    const v8, 0x7f0f06ea

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97020C00"

    const-string v8, "97020C01"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1658
    .local v2, "str0C":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1660
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2954

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1661
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    move-object/from16 v24, v2

    .end local v2    # "str0C":[[Ljava/lang/String;
    .local v24, "str0C":[[Ljava/lang/String;
    new-array v2, v8, [Ljava/lang/String;

    .line 1662
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v2, v16

    const v8, 0x7f0f06ea

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97020D00"

    const-string v8, "97020D01"

    filled-new-array {v2, v8}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1664
    .local v2, "str0D":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1666
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v25, v2

    .end local v2    # "str0D":[[Ljava/lang/String;
    .local v25, "str0D":[[Ljava/lang/String;
    const v2, 0x7f0f1b08

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v15, " "

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v15, 0x7f0f2047

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1667
    const/4 v2, 0x2

    new-array v8, v2, [[Ljava/lang/String;

    new-array v15, v2, [Ljava/lang/String;

    .line 1668
    const v2, 0x7f0f00da

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v15, v16

    const v2, 0x7f0f06ea

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v15, v18

    aput-object v15, v8, v16

    const-string v2, "97020E00"

    const-string v15, "97020E01"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v8, v18

    move-object v2, v8

    .line 1670
    .local v2, "str0E":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1672
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2733

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1673
    const/4 v8, 0x2

    new-array v15, v8, [[Ljava/lang/String;

    const/4 v8, 0x4

    new-array v8, v8, [Ljava/lang/String;

    move-object/from16 v26, v2

    .end local v2    # "str0E":[[Ljava/lang/String;
    .local v26, "str0E":[[Ljava/lang/String;
    const v2, 0x7f0f21aa

    .line 1674
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v8, v16

    const v2, 0x7f0f282e

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v8, v18

    const v2, 0x7f0f282d

    .line 1675
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    aput-object v2, v8, v17

    const v2, 0x7f0f282f

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v27, 0x3

    aput-object v2, v8, v27

    const/4 v2, 0x0

    aput-object v8, v15, v2

    const-string v2, "97020F00"

    const-string v8, "97020F01"

    move-object/from16 v27, v7

    .end local v7    # "str0B":[[Ljava/lang/String;
    .local v27, "str0B":[[Ljava/lang/String;
    const-string v7, "97020F02"

    move-object/from16 v28, v9

    .end local v9    # "str2":[[Ljava/lang/String;
    .local v28, "str2":[[Ljava/lang/String;
    const-string v9, "97020F03"

    filled-new-array {v2, v8, v7, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v15, v7

    move-object v2, v15

    .line 1677
    .local v2, "str0F":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1679
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f28c7

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1680
    const/4 v7, 0x2

    new-array v8, v7, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    .line 1681
    const v7, 0x7f0f00da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v9, v15

    const v7, 0x7f0f06ea

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v9, v18

    aput-object v9, v8, v15

    const-string v7, "97021000"

    const-string v9, "97021001"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v18

    move-object v7, v8

    .line 1683
    .local v7, "str10":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1685
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f212f

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1686
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1687
    const v8, 0x7f0f00da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const v8, 0x7f0f06ea

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v15, v18

    aput-object v15, v9, v16

    const-string v8, "97021100"

    const-string v15, "97021101"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v18

    move-object v8, v9

    .line 1689
    .local v8, "str11":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1691
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1692
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v29, v2

    .end local v2    # "str0F":[[Ljava/lang/String;
    .local v29, "str0F":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1693
    const v9, 0x7f0f00da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f06ea

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97021300"

    const-string v9, "97021301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1695
    .local v2, "str13":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1697
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f00e5

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1698
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v30, v2

    .end local v2    # "str13":[[Ljava/lang/String;
    .local v30, "str13":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1699
    const v9, 0x7f0f00da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f06ea

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97021400"

    const-string v9, "97021401"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1701
    .local v2, "str14":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1703
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1858

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1704
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v31, v2

    .end local v2    # "str14":[[Ljava/lang/String;
    .local v31, "str14":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1705
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022000"

    const-string v9, "97022001"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1708
    .local v2, "str0x20":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1710
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f25ef

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1711
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v32, v2

    .end local v2    # "str0x20":[[Ljava/lang/String;
    .local v32, "str0x20":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1712
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022100"

    const-string v9, "97022101"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1715
    .local v2, "str0x21":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1717
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f23ec

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1718
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v33, v2

    .end local v2    # "str0x21":[[Ljava/lang/String;
    .local v33, "str0x21":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1719
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022200"

    const-string v9, "97022201"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1722
    .local v2, "str0x22":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1724
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1e46

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1725
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v34, v2

    .end local v2    # "str0x22":[[Ljava/lang/String;
    .local v34, "str0x22":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1726
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022300"

    const-string v9, "97022301"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1729
    .local v2, "str0x23":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1731
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0b01

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1732
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v35, v2

    .end local v2    # "str0x23":[[Ljava/lang/String;
    .local v35, "str0x23":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1733
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022400"

    const-string v9, "97022401"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1736
    .local v2, "str0x24":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1738
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f223f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1739
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v36, v2

    .end local v2    # "str0x24":[[Ljava/lang/String;
    .local v36, "str0x24":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1740
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022500"

    const-string v9, "97022501"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1743
    .local v2, "str0x25":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1745
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2448

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1746
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    move-object/from16 v37, v2

    .end local v2    # "str0x25":[[Ljava/lang/String;
    .local v37, "str0x25":[[Ljava/lang/String;
    const v2, 0x7f0f1d30

    .line 1747
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const v2, 0x7f0f06c2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const v2, 0x7f0f1d12

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    aput-object v2, v9, v17

    aput-object v9, v15, v16

    const-string v2, "97022601"

    const-string v9, "97022602"

    move-object/from16 v38, v7

    .end local v7    # "str10":[[Ljava/lang/String;
    .local v38, "str10":[[Ljava/lang/String;
    const-string v7, "97022603"

    filled-new-array {v2, v9, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1750
    .local v2, "str0x26":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1752
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f25f6

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1753
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const/4 v7, 0x3

    new-array v7, v7, [Ljava/lang/String;

    .line 1754
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x0

    aput-object v15, v7, v16

    const v15, 0x7f0f2a9f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0x1

    aput-object v15, v7, v18

    const v15, 0x7f0f21a7

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x2

    aput-object v15, v7, v17

    aput-object v7, v9, v16

    const-string v7, "97022700"

    const-string v15, "97022701"

    move-object/from16 v39, v2

    .end local v2    # "str0x26":[[Ljava/lang/String;
    .local v39, "str0x26":[[Ljava/lang/String;
    const-string v2, "97022702"

    filled-new-array {v7, v15, v2}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v9, v18

    move-object v2, v9

    .line 1757
    .local v2, "str0x27":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1759
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f0a30

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1760
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1761
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v15, v16

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v15, v18

    aput-object v15, v9, v16

    const-string v7, "97022800"

    const-string v15, "97022801"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v18

    move-object v7, v9

    .line 1764
    .local v7, "str0x28":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1766
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f274e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1767
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v40, v2

    .end local v2    # "str0x27":[[Ljava/lang/String;
    .local v40, "str0x27":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1768
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022900"

    const-string v9, "97022901"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1771
    .local v2, "str0x29":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1773
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2233

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1774
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    .line 1775
    move-object/from16 v41, v2

    .end local v2    # "str0x29":[[Ljava/lang/String;
    .local v41, "str0x29":[[Ljava/lang/String;
    const v2, 0x7f0f0fa9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const-string v2, "IGN"

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const-string v2, "Shift-P"

    const/16 v17, 0x2

    aput-object v2, v9, v17

    aput-object v9, v15, v16

    const-string v2, "97022A00"

    const-string v9, "97022A01"

    move-object/from16 v42, v7

    .end local v7    # "str0x28":[[Ljava/lang/String;
    .local v42, "str0x28":[[Ljava/lang/String;
    const-string v7, "97022A02"

    filled-new-array {v2, v9, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1778
    .local v2, "str0x2A":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1780
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f221b

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1781
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    new-array v15, v7, [Ljava/lang/String;

    .line 1782
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v16, 0x0

    aput-object v7, v15, v16

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v15, v18

    aput-object v15, v9, v16

    const-string v7, "97022B00"

    const-string v15, "97022B01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v9, v18

    move-object v7, v9

    .line 1785
    .local v7, "str0x2B":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1787
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f221c

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1788
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const-string v9, "20km/h(13 mph)"

    move-object/from16 v43, v2

    .end local v2    # "str0x2A":[[Ljava/lang/String;
    .local v43, "str0x2A":[[Ljava/lang/String;
    const-string v2, "12km/h(8 mph)"

    filled-new-array {v9, v2}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x0

    aput-object v2, v15, v9

    const-string v2, "97022C01"

    const-string v9, "97022C02"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    const/4 v9, 0x1

    aput-object v2, v15, v9

    move-object v2, v15

    .line 1792
    .local v2, "str0x2C":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1794
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f221e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1795
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x3

    new-array v9, v9, [Ljava/lang/String;

    .line 1796
    move-object/from16 v44, v2

    .end local v2    # "str0x2C":[[Ljava/lang/String;
    .local v44, "str0x2C":[[Ljava/lang/String;
    const v2, 0x7f0f0fa9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const-string v2, "IGN"

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const-string v2, "Shift-P"

    const/16 v17, 0x2

    aput-object v2, v9, v17

    aput-object v9, v15, v16

    const-string v2, "97022D00"

    const-string v9, "97022D01"

    move-object/from16 v45, v7

    .end local v7    # "str0x2B":[[Ljava/lang/String;
    .local v45, "str0x2B":[[Ljava/lang/String;
    const-string v7, "97022D02"

    filled-new-array {v2, v9, v7}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1799
    .local v2, "str0x2D":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1801
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2338

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1802
    const/4 v7, 0x2

    new-array v9, v7, [[Ljava/lang/String;

    const-string v7, "Radio OFF"

    const-string v15, "Radio ON"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v9, v15

    const-string v7, "97022E00"

    const-string v15, "97022E01"

    filled-new-array {v7, v15}, [Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x1

    aput-object v7, v9, v15

    move-object v7, v9

    .line 1806
    .local v7, "str0x2E":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1808
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2a8f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1809
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v46, v2

    .end local v2    # "str0x2D":[[Ljava/lang/String;
    .local v46, "str0x2D":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1810
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97022F00"

    const-string v9, "97022F01"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1813
    .local v2, "str0x2F":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1815
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f219a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1816
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 1817
    move-object/from16 v47, v2

    .end local v2    # "str0x2F":[[Ljava/lang/String;
    .local v47, "str0x2F":[[Ljava/lang/String;
    const v2, 0x7f0f0fa9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const-string v2, "Min"

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const-string v2, "Mid"

    const/16 v17, 0x2

    aput-object v2, v9, v17

    const-string v2, "Max"

    const/16 v48, 0x3

    aput-object v2, v9, v48

    aput-object v9, v15, v16

    const-string v2, "97023000"

    const-string v9, "97023001"

    move-object/from16 v48, v7

    .end local v7    # "str0x2E":[[Ljava/lang/String;
    .local v48, "str0x2E":[[Ljava/lang/String;
    const-string v7, "97023002"

    move-object/from16 v49, v8

    .end local v8    # "str11":[[Ljava/lang/String;
    .local v49, "str11":[[Ljava/lang/String;
    const-string v8, "97023003"

    filled-new-array {v2, v9, v7, v8}, [Ljava/lang/String;

    move-result-object v2

    const/4 v7, 0x1

    aput-object v2, v15, v7

    move-object v2, v15

    .line 1820
    .local v2, "str0x30":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1822
    iget-object v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v8, 0x7f0f0d2a

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v7, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1823
    const/4 v7, 0x2

    new-array v8, v7, [[Ljava/lang/String;

    new-array v9, v7, [Ljava/lang/String;

    .line 1824
    const v7, 0x7f0f14da

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v15, 0x0

    aput-object v7, v9, v15

    const v7, 0x7f0f1531

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/16 v18, 0x1

    aput-object v7, v9, v18

    aput-object v9, v8, v15

    const-string v7, "97023100"

    const-string v9, "97023101"

    filled-new-array {v7, v9}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v8, v18

    move-object v7, v8

    .line 1827
    .local v7, "str0x31":[[Ljava/lang/String;
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v8, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1829
    iget-object v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f28ea

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1830
    const/4 v8, 0x2

    new-array v9, v8, [[Ljava/lang/String;

    new-array v15, v8, [Ljava/lang/String;

    .line 1831
    const v8, 0x7f0f14da

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v16, 0x0

    aput-object v8, v15, v16

    const v8, 0x7f0f1531

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    const/16 v18, 0x1

    aput-object v8, v15, v18

    aput-object v15, v9, v16

    const-string v8, "97023200"

    const-string v15, "97023201"

    filled-new-array {v8, v15}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v9, v18

    move-object v8, v9

    .line 1834
    .local v8, "str0x32":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1836
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1767

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1837
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    filled-new-array {v3, v4, v5, v6}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x0

    aput-object v4, v15, v5

    const-string v4, "97023300"

    const-string v5, "97023301"

    const-string v6, "97023302"

    const-string v9, "97023303"

    filled-new-array {v4, v5, v6, v9}, [Ljava/lang/String;

    move-result-object v4

    const/4 v5, 0x1

    aput-object v4, v15, v5

    move-object v4, v15

    .line 1841
    .local v4, "str0x33":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1843
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v6, 0x7f0f2492

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1844
    const/4 v5, 0x2

    new-array v6, v5, [[Ljava/lang/String;

    new-array v9, v5, [Ljava/lang/String;

    .line 1845
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v9, v15

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x1

    aput-object v5, v9, v18

    aput-object v9, v6, v15

    const-string v5, "97023400"

    const-string v9, "97023401"

    filled-new-array {v5, v9}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v6, v18

    move-object v5, v6

    .line 1848
    .local v5, "str0x34":[[Ljava/lang/String;
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v6, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1850
    iget-object v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f2337

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1851
    const/4 v6, 0x2

    new-array v9, v6, [[Ljava/lang/String;

    new-array v15, v6, [Ljava/lang/String;

    .line 1852
    const v6, 0x7f0f14da

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v16, 0x0

    aput-object v6, v15, v16

    const v6, 0x7f0f1531

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    const/16 v18, 0x1

    aput-object v6, v15, v18

    aput-object v15, v9, v16

    const-string v6, "97023500"

    const-string v15, "97023501"

    filled-new-array {v6, v15}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v9, v18

    move-object v6, v9

    .line 1855
    .local v6, "str0x35":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1857
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f250e

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1858
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    move-object/from16 v50, v2

    .end local v2    # "str0x30":[[Ljava/lang/String;
    .local v50, "str0x30":[[Ljava/lang/String;
    new-array v2, v9, [Ljava/lang/String;

    .line 1859
    const v9, 0x7f0f14da

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v2, v16

    const v9, 0x7f0f1531

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v18, 0x1

    aput-object v9, v2, v18

    aput-object v2, v15, v16

    const-string v2, "97023600"

    const-string v9, "97023601"

    filled-new-array {v2, v9}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v15, v18

    move-object v2, v15

    .line 1862
    .local v2, "str0x36":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1864
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f0fea

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1865
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 1866
    move-object/from16 v51, v2

    .end local v2    # "str0x36":[[Ljava/lang/String;
    .local v51, "str0x36":[[Ljava/lang/String;
    const v2, 0x7f0f06d9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const v2, 0x7f0f1dae

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const v2, 0x7f0f0e84

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v17, 0x2

    aput-object v2, v9, v17

    const v2, 0x7f0f0e0b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v52, 0x3

    aput-object v2, v9, v52

    aput-object v9, v15, v16

    const-string v2, "97023700"

    const-string v9, "97023701"

    move-object/from16 v52, v4

    .end local v4    # "str0x33":[[Ljava/lang/String;
    .local v52, "str0x33":[[Ljava/lang/String;
    const-string v4, "97023702"

    move-object/from16 v53, v5

    .end local v5    # "str0x34":[[Ljava/lang/String;
    .local v53, "str0x34":[[Ljava/lang/String;
    const-string v5, "97023703"

    filled-new-array {v2, v9, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v15, v4

    move-object v2, v15

    .line 1869
    .local v2, "str0x37":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1871
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f071b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1872
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1873
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v9, v15

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v9, v18

    aput-object v9, v5, v15

    const-string v4, "97023800"

    const-string v9, "97023801"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v18

    move-object v4, v5

    .line 1876
    .local v4, "str0x38":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1878
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f271d

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1879
    const/4 v5, 0x2

    new-array v9, v5, [[Ljava/lang/String;

    new-array v15, v5, [Ljava/lang/String;

    .line 1880
    const v5, 0x7f0f14da

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v16, 0x0

    aput-object v5, v15, v16

    const v5, 0x7f0f1531

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/16 v18, 0x1

    aput-object v5, v15, v18

    aput-object v15, v9, v16

    const-string v5, "97023900"

    const-string v15, "97023901"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v9, v18

    move-object v5, v9

    .line 1883
    .local v5, "str0x39":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1885
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f273b

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1886
    const/4 v9, 0x2

    new-array v15, v9, [[Ljava/lang/String;

    const/4 v9, 0x4

    new-array v9, v9, [Ljava/lang/String;

    .line 1887
    move-object/from16 v54, v2

    .end local v2    # "str0x37":[[Ljava/lang/String;
    .local v54, "str0x37":[[Ljava/lang/String;
    const v2, 0x7f0f0fa9

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    const/16 v16, 0x0

    aput-object v2, v9, v16

    const-string v2, "Min"

    const/16 v18, 0x1

    aput-object v2, v9, v18

    const-string v2, "Mid"

    const/16 v17, 0x2

    aput-object v2, v9, v17

    const-string v2, "Max"

    const/16 v55, 0x3

    aput-object v2, v9, v55

    aput-object v9, v15, v16

    const-string v2, "97023A00"

    const-string v9, "97023A01"

    move-object/from16 v55, v4

    .end local v4    # "str0x38":[[Ljava/lang/String;
    .local v55, "str0x38":[[Ljava/lang/String;
    const-string v4, "97023A02"

    move-object/from16 v56, v5

    .end local v5    # "str0x39":[[Ljava/lang/String;
    .local v56, "str0x39":[[Ljava/lang/String;
    const-string v5, "97023A03"

    filled-new-array {v2, v9, v4, v5}, [Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x1

    aput-object v2, v15, v4

    move-object v2, v15

    .line 1890
    .local v2, "str0x3A":[[Ljava/lang/String;
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v4, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1892
    iget-object v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v5, 0x7f0f26b7

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1893
    const/4 v4, 0x2

    new-array v5, v4, [[Ljava/lang/String;

    new-array v9, v4, [Ljava/lang/String;

    .line 1894
    const v4, 0x7f0f14da

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    aput-object v4, v9, v15

    const v4, 0x7f0f1531

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    const/16 v18, 0x1

    aput-object v4, v9, v18

    aput-object v9, v5, v15

    const-string v4, "97023B00"

    const-string v9, "97023B01"

    filled-new-array {v4, v9}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v5, v18

    move-object v4, v5

    .line 1897
    .local v4, "str0x3B":[[Ljava/lang/String;
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1899
    iget-object v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f23ed

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v5, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1900
    const/4 v5, 0x2

    new-array v9, v5, [[Ljava/lang/String;

    const-string v5, "Parking"

    const-string v15, "Parking and Neutral"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x0

    aput-object v5, v9, v15

    const-string v5, "97023C01"

    const-string v15, "97023C02"

    filled-new-array {v5, v15}, [Ljava/lang/String;

    move-result-object v5

    const/4 v15, 0x1

    aput-object v5, v9, v15

    move-object v5, v9

    .line 1904
    .local v5, "str0x3C":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1907
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16c9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1908
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1909
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1912
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16ca

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1913
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1914
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1917
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16d8

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1918
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1919
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v15, 0xa

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1922
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f16d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v9, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1923
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 1924
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/16 v9, 0xa

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1926
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sendTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f1edf

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1927
    const/4 v3, 0x2

    new-array v3, v3, [[Ljava/lang/String;

    const/4 v9, 0x1

    new-array v15, v9, [Ljava/lang/String;

    const v9, 0x7f0f1a6a

    .line 1928
    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    const/16 v16, 0x0

    aput-object v9, v15, v16

    aput-object v15, v3, v16

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x1

    aput-object v1, v3, v9

    move-object v1, v3

    .line 1931
    .local v1, "str_sendTime":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sendTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1933
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 1935
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1936
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1937
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1938
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1939
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1941
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1942
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1943
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1944
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1946
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1947
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1948
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1949
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1950
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1951
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1952
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1953
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1954
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1955
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1956
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1957
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1958
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1959
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1960
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1961
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1962
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1963
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1964
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1965
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1966
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1967
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1968
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1969
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1970
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1971
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1972
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1973
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1974
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1976
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v9, 0x39bb

    if-ne v3, v9, :cond_1

    .line 1977
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1978
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1979
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1980
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1981
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1982
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sendTime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    goto :goto_1

    .line 1983
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v9, 0x39bc

    if-ne v3, v9, :cond_2

    .line 1984
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1985
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1986
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1987
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1988
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1989
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1990
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1991
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1992
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1993
    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    .line 1996
    :cond_2
    :goto_1
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v9, "setting"

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1997
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v3, v9}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1998
    iget-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v9, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v3, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v3

    iput-object v3, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1999
    return-void
.end method

.method private read360State([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1252
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 1253
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handle360Video(Z)V

    .line 1255
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1331
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1332
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 1333
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 1334
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 1335
    :cond_0
    aget-byte v0, p1, v1

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_1

    .line 1336
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 1338
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setPTC(I)V

    .line 1339
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v7, 0x3

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 1340
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 1341
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 1342
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v8, 0x0

    invoke-static {v5, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v7

    const/16 v9, 0xff

    and-int/2addr v5, v9

    invoke-direct {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->dealWindMode(I)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 1345
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v5, 0x8

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 1346
    aget-byte v0, p1, v6

    and-int/2addr v0, v9

    if-eq v0, v9, :cond_2

    .line 1347
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v6

    and-int/2addr v5, v9

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 1348
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_1

    .line 1350
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 1353
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x5c7

    const-string v6, "ONE"

    const-string v10, "HI"

    const-string v11, "\u2103"

    const-string v12, "LO"

    if-eq v0, v5, :cond_6

    .line 1354
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x24eb

    if-eq v0, v5, :cond_6

    .line 1355
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x24ed

    if-eq v0, v5, :cond_6

    .line 1356
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x39af

    if-eq v0, v5, :cond_6

    .line 1357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v5, 0x39b4

    if-ne v0, v5, :cond_3

    goto :goto_3

    .line 1367
    :cond_3
    aget-byte v0, p1, v2

    const/16 v5, 0x11

    if-gt v0, v5, :cond_4

    .line 1368
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1369
    :cond_4
    aget-byte v0, p1, v2

    const/16 v5, 0x20

    if-lt v0, v5, :cond_5

    .line 1370
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 1372
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1374
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_5

    .line 1358
    :cond_6
    :goto_3
    aget-byte v0, p1, v2

    and-int/2addr v0, v9

    const/16 v5, 0x7c

    if-ge v0, v5, :cond_7

    .line 1359
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1360
    :cond_7
    aget-byte v0, p1, v2

    and-int/2addr v0, v9

    const/16 v9, 0x9c

    if-le v0, v9, :cond_8

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 1363
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    sub-int/2addr v2, v5

    int-to-float v2, v2

    const/high16 v5, 0x3f000000    # 0.5f

    mul-float/2addr v2, v5

    const/high16 v5, 0x41800000    # 16.0f

    add-float/2addr v2, v5

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 1365
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 1378
    :goto_5
    if-le p2, v3, :cond_a

    .line 1379
    aget-byte v0, p1, v3

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v4, :cond_9

    .line 1380
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_6

    .line 1382
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 1385
    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v4, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_c

    :cond_b
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_c

    .line 1386
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1388
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_d

    .line 1389
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1392
    :cond_d
    :goto_7
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2336
    const/4 v0, 0x0

    .line 2337
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2338
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2339
    const/16 v2, 0x1568

    if-gt v0, v2, :cond_0

    .line 2340
    const/4 v1, -0x1

    .line 2341
    sub-int/2addr v2, v0

    .line 2342
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x65

    goto :goto_0

    .line 2344
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 2345
    add-int/lit16 v2, v0, -0x1568

    div-int/lit8 v2, v2, 0x65

    .line 2347
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 2348
    const/16 v2, 0x36

    .line 2350
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2351
    return-void
.end method

.method private readAngleInfo_1E8A([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2354
    const/4 v0, 0x0

    .line 2355
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 2356
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 2357
    const/16 v2, 0x1e8a

    if-gt v0, v2, :cond_0

    .line 2358
    const/4 v1, -0x1

    .line 2359
    sub-int/2addr v2, v0

    .line 2360
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0x65

    goto :goto_0

    .line 2362
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, 0x1

    .line 2363
    add-int/lit16 v2, v0, -0x1e8a

    div-int/lit8 v2, v2, 0x65

    .line 2365
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 2366
    const/16 v2, 0x36

    .line 2368
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 2369
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2221
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const-string v3, "\u2103"

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-ne v1, v2, :cond_1

    .line 2222
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0f11

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2223
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2224
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2225
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_ctl_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2228
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f10af

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2229
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v4

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x28

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2230
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 2231
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item1_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2235
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_a

    .line 2236
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1762

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2237
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v5

    aget-byte v8, p1, v4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    int-to-float v7, v7

    const/high16 v8, 0x447a0000    # 1000.0f

    div-float/2addr v7, v8

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "V"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2238
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 2239
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2241
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1760

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2242
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v9, 0x5

    aget-byte v9, p1, v9

    const/4 v10, 0x6

    aget-byte v10, p1, v10

    invoke-static {v9, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v9

    int-to-float v9, v9

    div-float/2addr v9, v8

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2243
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 2244
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2246
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1763

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2247
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/4 v8, 0x7

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2248
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 2249
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_low_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2251
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1761

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2252
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2253
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 2254
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_single_high_volt_num:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2257
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f175e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2258
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2259
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 2260
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2262
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f175c

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2263
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2264
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 2265
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2267
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f175f

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2268
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2269
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 2270
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_low_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2272
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f175d

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2273
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2274
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 2275
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_battery_high_temps:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2277
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f175b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2278
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xd

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "%"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2279
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 2280
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item2_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2284
    :cond_a
    aget-byte v1, p1, v0

    if-ne v1, v5, :cond_13

    .line 2285
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1764

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2286
    aget-byte v1, p1, v5

    if-ne v1, v2, :cond_b

    .line 2287
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0fbc

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2288
    :cond_b
    aget-byte v1, p1, v5

    if-ne v1, v0, :cond_c

    .line 2289
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1172

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2290
    :cond_c
    aget-byte v1, p1, v5

    if-ne v1, v5, :cond_d

    .line 2291
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f204f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2293
    :cond_d
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 2294
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_battery_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2297
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1765

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2298
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_f

    .line 2299
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ec8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2300
    :cond_f
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_10

    .line 2301
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ec0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2302
    :cond_10
    aget-byte v0, p1, v4

    if-ne v0, v5, :cond_11

    .line 2303
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2304
    :cond_11
    aget-byte v0, p1, v4

    if-ne v0, v4, :cond_12

    .line 2305
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1199

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2307
    :cond_12
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 2308
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item3_bms_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2312
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2313
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2314
    return-void
.end method

.method private readCarInfo0x42([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 410
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0ae6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 411
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    const/4 v3, 0x7

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const v4, 0x7f0f06ce

    const v5, 0x7f0f0982

    if-nez v1, :cond_0

    .line 412
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 414
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 416
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4201:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 420
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f2a37

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 421
    aget-byte v1, p1, v0

    const/4 v6, 0x4

    const/4 v7, 0x5

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_2

    .line 422
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 424
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 426
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 427
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4202:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 430
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f09db

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 431
    aget-byte v1, p1, v0

    const/4 v8, 0x3

    invoke-static {v1, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_4

    .line 432
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 434
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 436
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 437
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v9, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4203:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 440
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f0df8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 441
    aget-byte v1, p1, v0

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static {v1, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 444
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 446
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 447
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4204:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0c75

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 451
    aget-byte v1, p1, v8

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_8

    .line 452
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 454
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 456
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 457
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4205:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1bba

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 461
    aget-byte v1, p1, v8

    invoke-static {v1, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_a

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 464
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 466
    :goto_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v11, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4206:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 470
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f1098

    invoke-virtual {p0, v11}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 471
    aget-byte v1, p1, v8

    invoke-static {v1, v0, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_c

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 474
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 476
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4207:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 480
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f299b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 481
    aget-byte v0, p1, v8

    invoke-static {v0, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_e

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 484
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 486
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4208:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 490
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f12c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 491
    aget-byte v0, p1, v6

    invoke-static {v0, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_10

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 494
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 496
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x4209:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 500
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2a5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 501
    aget-byte v0, p1, v6

    invoke-static {v0, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_12

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 504
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 506
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_0x420a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 509
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    aget-byte v1, p1, v10

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 511
    return-void
.end method

.method private readCarModeInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2317
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f02d4

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2318
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 2319
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2320
    :cond_0
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_1

    .line 2321
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f01a5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2322
    :cond_1
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 2323
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f08b2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2326
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 2327
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_car_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2329
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2330
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2331
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1309
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1310
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1311
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1312
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1313
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1314
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1316
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1319
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 1320
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1322
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 1323
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1326
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->old_door_data:I

    .line 1327
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 396
    :cond_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2088
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_1

    .line 2089
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bb

    if-ne v0, v1, :cond_0

    .line 2090
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2092
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_energy_recycle:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2094
    :cond_1
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_2

    .line 2095
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_headup_system:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2096
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_3

    .line 2097
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_vsp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2098
    :cond_3
    aget-byte v1, p1, v0

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4

    .line 2099
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_rank:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2100
    :cond_4
    aget-byte v1, p1, v0

    const/4 v4, 0x5

    if-ne v1, v4, :cond_5

    .line 2101
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_charging_power_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2102
    :cond_5
    aget-byte v1, p1, v0

    const/4 v4, 0x7

    if-ne v1, v4, :cond_6

    .line 2103
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_high_beam_delay:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2104
    :cond_6
    aget-byte v1, p1, v0

    const/16 v4, 0x8

    if-ne v1, v4, :cond_7

    .line 2105
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_atmosphere_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2106
    :cond_7
    aget-byte v1, p1, v0

    const/16 v4, 0x9

    if-ne v1, v4, :cond_8

    .line 2107
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_greeting_lamp:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2108
    :cond_8
    aget-byte v1, p1, v0

    const/16 v4, 0xa

    if-ne v1, v4, :cond_9

    .line 2109
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_eps:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2110
    :cond_9
    aget-byte v1, p1, v0

    const/16 v4, 0xb

    if-ne v1, v4, :cond_a

    .line 2111
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_esc:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2112
    :cond_a
    aget-byte v1, p1, v0

    const/16 v4, 0xc

    if-ne v1, v4, :cond_b

    .line 2113
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_RampAssist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2114
    :cond_b
    aget-byte v1, p1, v0

    const/16 v4, 0xd

    if-ne v1, v4, :cond_c

    .line 2115
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_sunshade:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2116
    :cond_c
    aget-byte v1, p1, v0

    const/16 v4, 0xe

    if-ne v1, v4, :cond_d

    .line 2117
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_panorama_window:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2118
    :cond_d
    aget-byte v1, p1, v0

    const/16 v4, 0xf

    if-ne v1, v4, :cond_e

    .line 2119
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_control_sunroof:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2120
    :cond_e
    aget-byte v1, p1, v0

    const/16 v4, 0x10

    if-ne v1, v4, :cond_f

    .line 2121
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_ventilation_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2122
    :cond_f
    aget-byte v1, p1, v0

    const/16 v4, 0x11

    if-ne v1, v4, :cond_10

    .line 2123
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_air_clean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2124
    :cond_10
    aget-byte v1, p1, v0

    const/16 v4, 0x13

    if-ne v1, v4, :cond_11

    .line 2125
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_comfort_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2126
    :cond_11
    aget-byte v1, p1, v0

    const/16 v4, 0x14

    if-ne v1, v4, :cond_12

    .line 2127
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_tunnel_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2128
    :cond_12
    aget-byte v1, p1, v0

    const/16 v4, 0x20

    if-ne v1, v4, :cond_13

    .line 2129
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_Departure_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2130
    :cond_13
    aget-byte v1, p1, v0

    const/16 v4, 0x21

    if-ne v1, v4, :cond_14

    .line 2131
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2132
    :cond_14
    aget-byte v1, p1, v0

    const/16 v4, 0x22

    if-ne v1, v4, :cond_15

    .line 2133
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Emergency_lane_keeping:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2134
    :cond_15
    aget-byte v1, p1, v0

    const/16 v4, 0x23

    if-ne v1, v4, :cond_16

    .line 2135
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_Cross_Traffic_Alert:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2136
    :cond_16
    aget-byte v1, p1, v0

    const/16 v4, 0x24

    if-ne v1, v4, :cond_17

    .line 2137
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Blind_spot_monitor:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2138
    :cond_17
    aget-byte v1, p1, v0

    const/16 v4, 0x25

    if-ne v1, v4, :cond_18

    .line 2139
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_High_Bean:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2140
    :cond_18
    aget-byte v1, p1, v0

    const/16 v4, 0x26

    if-ne v1, v4, :cond_19

    .line 2141
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Forward_Collision_Warning_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2142
    :cond_19
    aget-byte v1, p1, v0

    const/16 v4, 0x27

    if-ne v1, v4, :cond_1a

    .line 2143
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Lane_departure_prevention:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2144
    :cond_1a
    aget-byte v1, p1, v0

    const/16 v4, 0x28

    if-ne v1, v4, :cond_1b

    .line 2145
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Attention_Assist:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2146
    :cond_1b
    aget-byte v1, p1, v0

    const/16 v4, 0x29

    if-ne v1, v4, :cond_1c

    .line 2147
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Reverse_emergency_brake:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2148
    :cond_1c
    aget-byte v1, p1, v0

    const/16 v4, 0x2b

    if-ne v1, v4, :cond_1d

    .line 2149
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_enable_door:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2150
    :cond_1d
    aget-byte v1, p1, v0

    const/16 v4, 0x2a

    if-ne v1, v4, :cond_1e

    .line 2151
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_unlock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2152
    :cond_1e
    aget-byte v1, p1, v0

    const/16 v4, 0x2c

    if-ne v1, v4, :cond_1f

    .line 2153
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_speed:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2154
    :cond_1f
    aget-byte v1, p1, v0

    const/16 v4, 0x2d

    if-ne v1, v4, :cond_20

    .line 2155
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_lock_type:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2156
    :cond_20
    aget-byte v1, p1, v0

    const/16 v4, 0x2e

    if-ne v1, v4, :cond_21

    .line 2157
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Communication_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2158
    :cond_21
    aget-byte v1, p1, v0

    const/16 v4, 0x2f

    if-ne v1, v4, :cond_22

    .line 2159
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2160
    :cond_22
    aget-byte v1, p1, v0

    const/16 v4, 0x30

    if-ne v1, v4, :cond_23

    .line 2161
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Answerback_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2162
    :cond_23
    aget-byte v1, p1, v0

    const/16 v4, 0x31

    if-ne v1, v4, :cond_24

    .line 2163
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Welcome_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2164
    :cond_24
    aget-byte v1, p1, v0

    const/16 v4, 0x32

    if-ne v1, v4, :cond_25

    .line 2165
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Walk_away_lock_chime:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2166
    :cond_25
    aget-byte v1, p1, v0

    const/16 v4, 0x33

    if-ne v1, v4, :cond_26

    .line 2167
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Auto_light_sensitivity:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2168
    :cond_26
    aget-byte v1, p1, v0

    const/16 v4, 0x34

    if-ne v1, v4, :cond_27

    .line 2169
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Headlight_battery_saver:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto/16 :goto_0

    .line 2170
    :cond_27
    aget-byte v1, p1, v0

    const/16 v4, 0x35

    if-ne v1, v4, :cond_28

    .line 2171
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Comming_Home_light:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2172
    :cond_28
    aget-byte v1, p1, v0

    const/16 v4, 0x36

    if-ne v1, v4, :cond_29

    .line 2173
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Interior_light_linked_RKE:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2174
    :cond_29
    aget-byte v1, p1, v0

    const/16 v4, 0x37

    if-ne v1, v4, :cond_2a

    .line 2175
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Ambient_light_setting:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2176
    :cond_2a
    aget-byte v1, p1, v0

    const/16 v4, 0x38

    if-ne v1, v4, :cond_2b

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Automatic_wiper:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2178
    :cond_2b
    aget-byte v1, p1, v0

    const/16 v4, 0x39

    if-ne v1, v4, :cond_2c

    .line 2179
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Rear_wiper_reverse_interlock:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2180
    :cond_2c
    aget-byte v1, p1, v0

    const/16 v4, 0x3a

    if-ne v1, v4, :cond_2d

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Remote_Start_Idle_Time:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2182
    :cond_2d
    aget-byte v1, p1, v0

    const/16 v4, 0x3b

    if-ne v1, v4, :cond_2e

    .line 2183
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Power_liftgate:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    goto :goto_0

    .line 2184
    :cond_2e
    aget-byte v0, p1, v0

    const/16 v1, 0x3c

    if-ne v0, v1, :cond_2f

    .line 2185
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_Enable_condition:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    sub-int/2addr v1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2188
    :cond_2f
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2189
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2190
    return-void
.end method

.method private readWarningInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 2422
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 2423
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    .line 2424
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2425
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2427
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2428
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2429
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2430
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2431
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2432
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2433
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2434
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2435
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2436
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2437
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2438
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2439
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2440
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2441
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2443
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2444
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2445
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2446
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2447
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2448
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2449
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2450
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault18:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2451
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault19:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2452
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault20:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2453
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault21:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2454
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault22:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2455
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault23:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2456
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault24:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2457
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2458
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault26:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2459
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemVehicleFaultInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2460
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemVehicleFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2463
    :cond_0
    const/4 v0, 0x0

    if-nez p2, :cond_1

    .line 2464
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2465
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2466
    return-void

    .line 2469
    :cond_1
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    const/4 v4, 0x7

    const/4 v5, 0x6

    const/4 v6, 0x4

    const/4 v7, 0x5

    const/4 v8, 0x3

    if-ne v2, v3, :cond_3

    .line 2470
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    if-nez v9, :cond_2

    const-string v9, "No_Failure"

    goto :goto_0

    :cond_2
    const-string v9, "Failure"

    :goto_0
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2471
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2472
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2473
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2474
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2475
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2476
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemMotorFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2479
    :cond_3
    aget-byte v2, p1, v1

    if-ne v2, v1, :cond_5

    .line 2480
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2481
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2482
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2483
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v8

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2484
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2485
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2486
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2487
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault8:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v6

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2488
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault9:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2489
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault10:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2490
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault11:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2491
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault12:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v7

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2492
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault13:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2493
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault14:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2494
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault15:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2495
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault16:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v5

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2496
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault17:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2497
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault18:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2498
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault19:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2499
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault20:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v9, p1, v4

    invoke-static {v9, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-direct {p0, v9}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2500
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault21:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v9, 0x8

    aget-byte v10, p1, v9

    invoke-static {v10, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-direct {p0, v10}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2501
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault22:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v10, p1, v9

    invoke-static {v10, v6, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2502
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault23:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v1, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2503
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault24:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v6, p1, v9

    invoke-static {v6, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2504
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault25:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/16 v3, 0x9

    aget-byte v6, p1, v3

    invoke-static {v6, v5, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2505
    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemBatteryFault26:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v3

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_4

    const v3, 0x7f0f143b

    goto :goto_1

    :cond_4
    const v3, 0x7f0f2028

    :goto_1
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2508
    :cond_5
    aget-byte v1, p1, v1

    if-ne v1, v8, :cond_6

    .line 2509
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->itemVehicleFault1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v8

    invoke-static {v2, v7, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getFaultValue(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2512
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2513
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2514
    return-void
.end method

.method private sendTimeInfo()V
    .locals 7

    .line 1209
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    .line 1210
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 1211
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1212
    .local v1, "srcCmd":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 1213
    aput-byte v4, v1, v2

    .line 1212
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 1215
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x4e

    aput-byte v2, v1, v4

    .line 1216
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 1217
    const/4 v4, 0x2

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->second:I

    const/4 v6, 0x4

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 1218
    const/4 v4, 0x3

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->minute:I

    mul-int/2addr v5, v6

    int-to-byte v5, v5

    aput-byte v5, v1, v4

    .line 1219
    iget-object v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    mul-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    .line 1220
    const/4 v4, 0x5

    iget-object v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v5, v5, Landroid/text/format/Time;->monthDay:I

    mul-int/2addr v5, v0

    int-to-byte v0, v5

    aput-byte v0, v1, v4

    .line 1221
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->month:I

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x10

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1222
    const/4 v0, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->year:I

    add-int/lit16 v2, v2, -0x7d0

    mul-int/2addr v2, v6

    int-to-byte v2, v2

    aput-byte v2, v1, v0

    .line 1223
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1224
    const/4 v0, 0x0

    .line 1225
    .end local v1    # "srcCmd":[B
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->time:Landroid/text/format/Time;

    .line 1226
    return-void
.end method

.method private start360()V
    .locals 3

    .line 1243
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1244
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/16 v2, -0x79

    aput-byte v2, v0, v1

    .line 1245
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1246
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 1247
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1248
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handle360Video(Z)V

    .line 1249
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 827
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 829
    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 830
    .local v0, "pData":[B
    const/16 v1, -0x65

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 831
    const/16 v1, 0x22

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 833
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    const/16 v4, 0xd

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v1, :cond_0

    .line 834
    const/4 v1, 0x5

    aput-byte v1, v0, v6

    goto :goto_0

    .line 835
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->state:I

    if-ne v1, v5, :cond_4

    .line 836
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    if-ne v1, v7, :cond_1

    .line 837
    aput-byte v5, v0, v6

    goto :goto_0

    .line 838
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-ne v1, v7, :cond_2

    .line 839
    aput-byte v6, v0, v6

    goto :goto_0

    .line 840
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xa

    if-ne v1, v7, :cond_3

    .line 841
    const/4 v1, 0x6

    aput-byte v1, v0, v6

    goto :goto_0

    .line 842
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_4

    .line 843
    aput-byte v3, v0, v6

    .line 848
    :cond_4
    :goto_0
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 849
    .local v1, "bt_phone_name":Ljava/lang/String;
    sget-object v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLUser:Ljava/lang/String;

    if-nez v3, :cond_5

    .line 850
    const-string v1, " "

    .line 852
    :cond_5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v6, 0xe

    if-le v3, v6, :cond_6

    .line 853
    invoke-virtual {v1, v2, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v1

    .line 856
    :cond_6
    :try_start_0
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_16BE:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 857
    .local v3, "phone":[B
    array-length v4, v3

    invoke-static {v3, v2, v0, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 858
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 861
    .end local v3    # "phone":[B
    goto :goto_1

    .line 859
    :catch_0
    move-exception v2

    .line 860
    .local v2, "e":Ljava/lang/Exception;
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 864
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 1466
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1471
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1472
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1473
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->imgv:Landroid/widget/ImageButton;

    .line 1476
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1477
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 1478
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 1479
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 1468
    :pswitch_1
    iget v0, p1, Landroid/os/Message;->arg1:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->dialog(I)V

    .line 1469
    nop

    .line 1482
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public NaviInfoChange(Landroid/content/Intent;)V
    .locals 4
    .param p1, "intent"    # Landroid/content/Intent;

    .line 2549
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->NaviInfoChange(Landroid/content/Intent;)V

    .line 2551
    const-string v0, "CAR_DIRECTION"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v0

    .line 2552
    .local v0, "direction":I
    const/4 v2, 0x4

    new-array v2, v2, [B

    .line 2553
    .local v2, "data":[B
    const/16 v3, -0x69

    aput-byte v3, v2, v1

    .line 2554
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v2, v1

    .line 2555
    const/16 v1, 0x3d

    aput-byte v1, v2, v3

    .line 2556
    invoke-direct {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getDirection(I)B

    move-result v1

    const/4 v3, 0x3

    aput-byte v1, v2, v3

    .line 2557
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 2558
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 218
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 219
    if-nez p1, :cond_0

    .line 220
    return-void

    .line 222
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 223
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 225
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 226
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 228
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 229
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 231
    :cond_3
    const v0, 0x7f080241

    if-ne p2, v0, :cond_4

    .line 232
    const-class v0, Lcom/hcn/autocan/raise/Dongfeng/DFCarFaultFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 234
    :cond_4
    const v0, 0x7f080223

    if-ne p2, v0, :cond_5

    .line 235
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->start360()V

    .line 238
    :cond_5
    return-void
.end method

.method public ParseData([BI)Z
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 274
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x39bc

    const/16 v3, 0x39bf

    const/16 v4, 0x39bb

    const/16 v5, 0x24eb

    const/16 v6, 0x39af

    const/16 v7, 0x5ca

    const/16 v8, 0x5c7

    const/4 v9, 0x1

    const/4 v10, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_6

    .line 338
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->ReadVersionInfo([BI)V

    .line 339
    goto/16 :goto_6

    .line 381
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handleSpeed([B)V

    goto/16 :goto_6

    .line 377
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readCarInfo0x42([BI)V

    .line 378
    goto/16 :goto_6

    .line 374
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readWarningInfo([BI)V

    .line 375
    goto/16 :goto_6

    .line 330
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x70b

    if-eq v1, v2, :cond_e

    .line 331
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_e

    .line 332
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    goto/16 :goto_6

    .line 321
    :sswitch_5
    aget-byte v1, p1, v10

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const-string v2, "\u2103"

    const/4 v3, 0x6

    if-ne v1, v9, :cond_0

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    aget-byte v5, p1, v10

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 324
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v10

    invoke-static {v5, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->outdoortemp:Ljava/lang/String;

    .line 326
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 328
    goto/16 :goto_6

    .line 371
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readCarModeInfo([BI)V

    .line 372
    goto/16 :goto_6

    .line 354
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_3

    .line 355
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_3

    .line 356
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 357
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x24ec

    if-ne v1, v5, :cond_1

    goto :goto_1

    .line 359
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_2

    .line 360
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v5, 0x5d1

    if-eq v1, v5, :cond_2

    .line 361
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_2

    .line 362
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x39bd

    if-eq v1, v3, :cond_2

    .line 363
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x39b4

    if-eq v1, v3, :cond_2

    .line 364
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_2

    .line 365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v2, :cond_2

    .line 366
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x39c7

    if-ne v1, v2, :cond_e

    .line 367
    :cond_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readAngleInfo_1E8A([BI)V

    goto/16 :goto_6

    .line 358
    :cond_3
    :goto_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readAngleInfo([BI)V

    goto/16 :goto_6

    .line 344
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v8, :cond_4

    .line 345
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_4

    .line 346
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 347
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v4, :cond_4

    .line 348
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_4

    .line 349
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_e

    .line 350
    :cond_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readSettingInfo([BI)V

    goto/16 :goto_6

    .line 313
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readDoorInfo([BI)V

    .line 314
    goto/16 :goto_6

    .line 341
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readCarInfo([BI)V

    .line 342
    goto/16 :goto_6

    .line 310
    :sswitch_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readFrontRadar([BI)V

    .line 311
    goto/16 :goto_6

    .line 307
    :sswitch_c
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->ReadRearRadar([BI)V

    .line 308
    goto/16 :goto_6

    .line 304
    :sswitch_d
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->ReadRearRadarFor3([BI)V

    .line 305
    goto/16 :goto_6

    .line 316
    :sswitch_e
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->readAirInfo([BI)V

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 318
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    aget-byte v2, p1, v9

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 319
    goto/16 :goto_6

    .line 276
    :sswitch_f
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf1

    const/4 v3, 0x3

    if-ne v1, v2, :cond_6

    .line 277
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ge v1, v2, :cond_5

    .line 278
    const/16 v2, 0x19

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 277
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .end local v1    # "i":I
    :cond_5
    goto :goto_6

    .line 280
    :cond_6
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf2

    if-ne v1, v2, :cond_8

    .line 281
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_3
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ge v1, v2, :cond_7

    .line 282
    const/16 v2, 0x18

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 281
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .end local v1    # "i":I
    :cond_7
    goto :goto_6

    .line 284
    :cond_8
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf3

    if-ne v1, v2, :cond_a

    .line 285
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_4
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ge v1, v2, :cond_9

    .line 286
    const/16 v2, 0x139

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 285
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    .end local v1    # "i":I
    :cond_9
    goto :goto_6

    .line 288
    :cond_a
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf4

    if-ne v1, v2, :cond_c

    .line 289
    const/4 v1, 0x0

    .restart local v1    # "i":I
    :goto_5
    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    if-ge v1, v2, :cond_b

    .line 290
    const/16 v2, 0x138

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 289
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    .end local v1    # "i":I
    :cond_b
    goto :goto_6

    .line 293
    :cond_c
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_d

    .line 294
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handleSWCRelease(I)V

    .line 295
    iput v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->prekeycode:I

    goto :goto_6

    .line 296
    :cond_d
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v9, :cond_e

    .line 298
    aget-byte v1, p1, v10

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handleSWCPress(I)V

    .line 384
    :cond_e
    :goto_6
    return v0

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_f
        0x23 -> :sswitch_e
        0x24 -> :sswitch_d
        0x25 -> :sswitch_c
        0x26 -> :sswitch_b
        0x27 -> :sswitch_a
        0x28 -> :sswitch_9
        0x29 -> :sswitch_8
        0x30 -> :sswitch_7
        0x31 -> :sswitch_6
        0x36 -> :sswitch_5
        0x37 -> :sswitch_4
        0x41 -> :sswitch_3
        0x42 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 6

    .line 961
    const/16 v0, 0x24

    new-array v0, v0, [B

    .line 962
    .local v0, "radioArr":[B
    const/16 v1, -0x66

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 963
    const/16 v1, 0x22

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 964
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-ge v1, v4, :cond_0

    .line 965
    aput-byte v3, v0, v5

    goto :goto_0

    .line 967
    :cond_0
    aput-byte v5, v0, v5

    .line 969
    :goto_0
    aput-byte v3, v0, v4

    .line 970
    const/4 v1, 0x4

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 971
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 972
    const/4 v1, 0x6

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v3, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 973
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 974
    return v2
.end method

.method public RequestData()V
    .locals 1

    .line 243
    const-string v0, "90017F"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 244
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 3

    .line 1160
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1162
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    const/16 v1, 0xd

    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    move-result v0

    rem-int/lit8 v0, v0, 0x3

    const/16 v1, 0x39bf

    if-nez v0, :cond_c

    .line 1163
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x24eb

    if-ne v0, v2, :cond_0

    .line 1165
    const-string v0, "EE02A000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1166
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x70b

    if-eq v0, v2, :cond_b

    .line 1167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39c3

    if-ne v0, v2, :cond_1

    goto/16 :goto_0

    .line 1170
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x24ec

    if-ne v0, v2, :cond_2

    .line 1172
    const-string v0, "EE02A002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1173
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x24ed

    if-ne v0, v2, :cond_3

    .line 1175
    const-string v0, "EE02A003"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_1

    .line 1176
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_4

    .line 1178
    const-string v0, "EE02A004"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1179
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39ae

    if-ne v0, v2, :cond_5

    .line 1181
    const-string v0, "EE02A101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1182
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39af

    if-ne v0, v2, :cond_6

    .line 1184
    const-string v0, "EE02A102"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1185
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39b4

    if-ne v0, v2, :cond_7

    .line 1187
    const-string v0, "EE02A103"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1188
    :cond_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39bb

    if-ne v0, v2, :cond_8

    .line 1189
    const-string v0, "EE02A104"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1190
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39bc

    if-ne v0, v2, :cond_9

    .line 1191
    const-string v0, "EE02A105"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1192
    :cond_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39ba

    if-ne v0, v2, :cond_a

    .line 1193
    const-string v0, "EE02A106"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1194
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x39bd

    if-ne v0, v2, :cond_c

    .line 1195
    const-string v0, "EE02A107"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1169
    :cond_b
    :goto_0
    const-string v0, "EE02A001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1199
    :cond_c
    :goto_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5c7

    if-eq v0, v2, :cond_d

    .line 1200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x5ca

    if-eq v0, v2, :cond_d

    .line 1201
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_e

    .line 1202
    :cond_d
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendTimeInfo()V

    .line 1204
    :cond_e
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 10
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

    .line 871
    move-object v1, p0

    const/16 v0, 0x24

    new-array v2, v0, [B

    .line 872
    .local v2, "musicArr":[B
    const/16 v0, -0x66

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    .line 873
    const/16 v0, 0x22

    const/4 v4, 0x1

    aput-byte v0, v2, v4

    .line 874
    const/4 v0, 0x2

    const/4 v5, 0x4

    aput-byte v5, v2, v0

    .line 875
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 876
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v2, v5

    .line 877
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    const/4 v7, 0x5

    aput-byte v4, v2, v7

    .line 878
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    const/4 v7, 0x6

    aput-byte v4, v2, v7

    .line 879
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_TotalNum:I

    shr-int/lit8 v4, v4, 0x8

    int-to-byte v4, v4

    const/4 v7, 0x7

    aput-byte v4, v2, v7

    .line 880
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 881
    aput-byte v0, v2, v6

    .line 882
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v4, 0x13

    const-string v7, "UTF_16BE"

    if-lez v0, :cond_1

    .line 884
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 885
    .local v0, "len":I
    new-array v8, v0, [B

    .line 886
    .local v8, "TitleArray":[B
    nop

    .line 887
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    move-object v8, v9

    .line 888
    array-length v9, v8

    if-le v9, v4, :cond_0

    .line 889
    invoke-static {v8, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 891
    :cond_0
    array-length v9, v8

    invoke-static {v8, v3, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 894
    .end local v0    # "len":I
    .end local v8    # "TitleArray":[B
    :catch_0
    move-exception v0

    .line 896
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 897
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_0
    goto :goto_2

    .line 899
    :cond_1
    const/4 v0, 0x4

    .local v0, "j":I
    :goto_1
    array-length v8, v2

    if-ge v0, v8, :cond_2

    .line 900
    aput-byte v3, v2, v0

    .line 899
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 904
    .end local v0    # "j":I
    :cond_2
    :goto_2
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 906
    aput-byte v6, v2, v6

    .line 907
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    .line 909
    :try_start_1
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 910
    .local v0, "len":I
    new-array v8, v0, [B

    .line 911
    .restart local v8    # "TitleArray":[B
    nop

    .line 912
    sget-object v9, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mArts:Ljava/lang/String;

    invoke-virtual {v9, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v9

    move-object v8, v9

    .line 913
    array-length v9, v8

    if-le v9, v4, :cond_3

    .line 914
    invoke-static {v8, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 916
    :cond_3
    array-length v9, v8

    invoke-static {v8, v3, v2, v5, v9}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_3

    .line 919
    .end local v0    # "len":I
    .end local v8    # "TitleArray":[B
    :catch_1
    move-exception v0

    .line 921
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 922
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    goto :goto_5

    .line 924
    :cond_4
    const/4 v0, 0x4

    .local v0, "j":I
    :goto_4
    array-length v8, v2

    if-ge v0, v8, :cond_5

    .line 925
    aput-byte v3, v2, v0

    .line 924
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    .line 929
    .end local v0    # "j":I
    :cond_5
    :goto_5
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 931
    aput-byte v5, v2, v6

    .line 932
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    .line 934
    :try_start_2
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0

    .line 935
    .local v0, "len":I
    new-array v6, v0, [B

    .line 936
    .local v6, "TitleArray":[B
    nop

    .line 937
    sget-object v8, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mAlbum:Ljava/lang/String;

    invoke-virtual {v8, v7}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v7

    move-object v6, v7

    .line 938
    array-length v7, v6

    if-le v7, v4, :cond_6

    .line 939
    invoke-static {v6, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    .line 941
    :cond_6
    array-length v4, v6

    invoke-static {v6, v3, v2, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_6

    .line 944
    .end local v0    # "len":I
    .end local v6    # "TitleArray":[B
    :catch_2
    move-exception v0

    .line 946
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 947
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_6
    goto :goto_8

    .line 949
    :cond_7
    const/4 v0, 0x4

    .local v0, "j":I
    :goto_7
    array-length v4, v2

    if-ge v0, v4, :cond_8

    .line 950
    aput-byte v3, v2, v0

    .line 949
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    .line 954
    .end local v0    # "j":I
    :cond_8
    :goto_8
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 956
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 6
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 982
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c7

    if-eq v0, v1, :cond_0

    .line 983
    return-void

    .line 986
    :cond_0
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 987
    .local v0, "data":[B
    const/4 v1, 0x2

    const/16 v2, -0x67

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz p1, :cond_1

    .line 988
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->volStateBefore:I

    .line 989
    aput-byte v2, v0, v3

    .line 990
    aput-byte v4, v0, v4

    .line 991
    aput-byte v4, v0, v1

    .line 992
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 993
    :cond_1
    if-nez p1, :cond_2

    iget v5, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->volStateBefore:I

    if-ne v5, v4, :cond_2

    .line 994
    iput v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->volStateBefore:I

    .line 995
    aput-byte v2, v0, v3

    .line 996
    aput-byte v4, v0, v4

    .line 997
    aput-byte v3, v0, v1

    .line 998
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1000
    :cond_2
    :goto_0
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 1011
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 1012
    .local v1, "cmdByte":[B
    const/16 v2, -0x39

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1013
    const/4 v2, 0x1

    const/4 v4, 0x6

    aput-byte v4, v1, v2

    .line 1014
    const/4 v5, 0x2

    aput-byte v3, v1, v5

    .line 1015
    const/4 v6, 0x3

    aput-byte v3, v1, v6

    .line 1016
    const/4 v7, 0x4

    aput-byte v3, v1, v7

    .line 1017
    const/4 v8, 0x5

    aput-byte v3, v1, v8

    .line 1018
    aput-byte v3, v1, v4

    .line 1019
    const/4 v4, 0x7

    aput-byte v3, v1, v4

    .line 1020
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v9

    const/16 v10, 0x40

    const/16 v11, 0x10

    const/16 v12, -0x80

    sparse-switch v9, :sswitch_data_0

    goto/16 :goto_0

    .line 1093
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 1094
    aput-byte v11, v1, v7

    goto/16 :goto_0

    .line 1095
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1096
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1114
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 1115
    aput-byte v5, v1, v7

    goto/16 :goto_0

    .line 1116
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1117
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1107
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_2

    .line 1108
    aput-byte v7, v1, v7

    goto/16 :goto_0

    .line 1109
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1110
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1029
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_3

    .line 1030
    aput-byte v10, v1, v5

    goto/16 :goto_0

    .line 1031
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1032
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1100
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_4

    .line 1101
    aput-byte v0, v1, v7

    goto/16 :goto_0

    .line 1102
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1103
    aput-byte v3, v1, v7

    goto/16 :goto_0

    .line 1142
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_5

    .line 1143
    aput-byte v10, v1, v4

    goto/16 :goto_0

    .line 1144
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1145
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 1135
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_6

    .line 1136
    aput-byte v12, v1, v4

    goto/16 :goto_0

    .line 1137
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1138
    aput-byte v3, v1, v4

    goto/16 :goto_0

    .line 1128
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_7

    .line 1129
    aput-byte v2, v1, v8

    goto/16 :goto_0

    .line 1130
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1131
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 1121
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 1122
    aput-byte v5, v1, v8

    goto/16 :goto_0

    .line 1123
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1124
    aput-byte v3, v1, v8

    goto/16 :goto_0

    .line 1043
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 1044
    aput-byte v11, v1, v5

    goto/16 :goto_0

    .line 1045
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1046
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 1086
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_a

    .line 1087
    aput-byte v2, v1, v6

    goto/16 :goto_0

    .line 1088
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1089
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1079
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_b

    .line 1080
    aput-byte v5, v1, v6

    goto/16 :goto_0

    .line 1081
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1082
    aput-byte v3, v1, v6

    goto/16 :goto_0

    .line 1050
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_c

    .line 1051
    aput-byte v2, v1, v7

    goto/16 :goto_0

    .line 1052
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1053
    aput-byte v3, v1, v7

    goto :goto_0

    .line 1071
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_d

    .line 1072
    aput-byte v7, v1, v6

    goto :goto_0

    .line 1074
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1075
    aput-byte v3, v1, v6

    goto :goto_0

    .line 1036
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_e

    .line 1037
    const/16 v0, 0x20

    aput-byte v0, v1, v5

    goto :goto_0

    .line 1038
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1039
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1022
    :sswitch_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 1023
    aput-byte v12, v1, v5

    goto :goto_0

    .line 1024
    :cond_f
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1025
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1064
    :sswitch_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_10

    .line 1065
    aput-byte v2, v1, v5

    goto :goto_0

    .line 1066
    :cond_10
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1067
    aput-byte v3, v1, v5

    goto :goto_0

    .line 1057
    :sswitch_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_11

    .line 1058
    aput-byte v5, v1, v5

    goto :goto_0

    .line 1059
    :cond_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_12

    .line 1060
    aput-byte v3, v1, v5

    .line 1149
    :cond_12
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v5, :cond_13

    .line 1150
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1151
    const/4 v1, 0x0

    .line 1154
    :cond_13
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_11
        0x7f090213 -> :sswitch_10
        0x7f09021c -> :sswitch_f
        0x7f090220 -> :sswitch_e
        0x7f090227 -> :sswitch_d
        0x7f09023d -> :sswitch_c
        0x7f09024a -> :sswitch_b
        0x7f090250 -> :sswitch_a
        0x7f090260 -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f0902b4 -> :sswitch_6
        0x7f0902ba -> :sswitch_5
        0x7f0902f5 -> :sswitch_4
        0x7f0902f7 -> :sswitch_3
        0x7f090308 -> :sswitch_2
        0x7f09030a -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 2003
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 2004
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f1b43

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    .line 2005
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_speed_for_video:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 2006
    iput p2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->overSpeedPauseVideo:I

    .line 2007
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2008
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 2009
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f1edf

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2010
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 2011
    .local v0, "timeData":[B
    const/16 v2, 0x50

    aput-byte v2, v0, v1

    .line 2012
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 2013
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2014
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_starMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 2015
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endHour:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 2016
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->item_endMin:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2017
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 2019
    .end local v0    # "timeData":[B
    :cond_1
    :goto_0
    return-void
.end method

.method public callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 2
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2055
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickLeft(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2057
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 2058
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2059
    .local v0, "beginHour":I
    if-lez v0, :cond_0

    .line 2060
    add-int/lit8 v0, v0, -0x1

    .line 2061
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2063
    .end local v0    # "beginHour":I
    :cond_0
    goto :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16ca

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 2064
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2065
    .local v0, "beginMin":I
    if-lez v0, :cond_2

    .line 2066
    add-int/lit8 v0, v0, -0x1

    .line 2067
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2069
    .end local v0    # "beginMin":I
    :cond_2
    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2070
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2071
    .local v0, "endHour":I
    if-lez v0, :cond_5

    .line 2072
    add-int/lit8 v0, v0, -0x1

    .line 2073
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2075
    .end local v0    # "endHour":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2076
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2077
    .local v0, "endMin":I
    if-lez v0, :cond_6

    .line 2078
    add-int/lit8 v0, v0, -0x1

    .line 2079
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2075
    .end local v0    # "endMin":I
    :cond_5
    :goto_0
    nop

    .line 2083
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2084
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2085
    return-void
.end method

.method public callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V
    .locals 4
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 2023
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClickRight(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)V

    .line 2024
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16c9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x17

    if-eqz v0, :cond_1

    .line 2025
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2026
    .local v0, "beginHour":I
    if-ge v0, v1, :cond_0

    .line 2027
    add-int/lit8 v0, v0, 0x1

    .line 2028
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2030
    .end local v0    # "beginHour":I
    :cond_0
    goto/16 :goto_1

    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f0f16ca

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v2, 0x3b

    if-eqz v0, :cond_3

    .line 2031
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2032
    .local v0, "beginMin":I
    if-ge v0, v2, :cond_2

    .line 2033
    add-int/lit8 v0, v0, 0x1

    .line 2034
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    .line 2036
    .end local v0    # "beginMin":I
    :cond_2
    goto :goto_1

    :cond_3
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f0f16d8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2037
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2038
    .local v0, "endHour":I
    if-ge v0, v1, :cond_5

    .line 2039
    add-int/lit8 v0, v0, 0x1

    .line 2040
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 2042
    .end local v0    # "endHour":I
    :cond_4
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v0

    const v1, 0x7f0f16d9

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 2043
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getShowValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    .line 2044
    .local v0, "endMin":I
    if-ge v0, v2, :cond_6

    .line 2045
    add-int/lit8 v0, v0, 0x1

    .line 2046
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_1

    .line 2042
    .end local v0    # "endMin":I
    :cond_5
    :goto_0
    nop

    .line 2049
    :cond_6
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;->setRefreshType(B)V

    .line 2050
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2051
    return-void
.end method

.method public deal360()V
    .locals 2

    .line 2594
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x70b

    if-eq v0, v1, :cond_1

    .line 2595
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39af

    if-eq v0, v1, :cond_1

    .line 2596
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bc

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 2599
    :cond_0
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->deal360()V

    goto :goto_1

    .line 2597
    :cond_1
    :goto_0
    invoke-direct {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->start360()V

    .line 2602
    :goto_1
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 2585
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 2586
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 2588
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 2590
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 1006
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 249
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 251
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 257
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 259
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    if-nez v0, :cond_0

    .line 266
    new-instance v0, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    .line 268
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCanbusData:Lcom/hcn/autocan/raise/Dongfeng/Candata18k580;

    return-object v0
.end method

.method public getCarFaultList()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation

    .line 2418
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarFaultList:Ljava/util/ArrayList;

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

    .line 2199
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 191
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x70b

    if-eq v0, v1, :cond_9

    .line 192
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39af

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 194
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5c7

    if-ne v0, v1, :cond_1

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_EV3:[[I

    return-object v0

    .line 196
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5ca

    if-ne v0, v1, :cond_2

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_E400:[[I

    return-object v0

    .line 198
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x24eb

    if-eq v0, v1, :cond_8

    .line 199
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bb

    if-eq v0, v1, :cond_8

    .line 200
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39c7

    if-ne v0, v1, :cond_3

    goto :goto_0

    .line 202
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39ba

    if-ne v0, v1, :cond_4

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Air:[[I

    return-object v0

    .line 204
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bc

    if-ne v0, v1, :cond_5

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Air_360:[[I

    return-object v0

    .line 206
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39bf

    if-ne v0, v1, :cond_6

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_set:[[I

    return-object v0

    .line 208
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x39b4

    if-eq v0, v1, :cond_7

    .line 209
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5d1

    if-eq v0, v1, :cond_7

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    .line 211
    :cond_7
    const/4 v0, 0x0

    return-object v0

    .line 201
    :cond_8
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu_Mux:[[I

    return-object v0

    .line 193
    :cond_9
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->Menu:[[I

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

    .line 1514
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 6

    .line 774
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mSWCKeyIntervalTime:J

    .line 775
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mbSWCLongPress:Z

    .line 776
    iget v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    const/4 v2, 0x0

    const/16 v3, 0x133

    const/16 v4, 0x58

    const/16 v5, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 816
    :sswitch_0
    const/16 v0, 0x12e

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 817
    goto :goto_0

    .line 813
    :sswitch_1
    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 814
    goto :goto_0

    .line 810
    :sswitch_2
    const/16 v0, 0x12a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 811
    goto :goto_0

    .line 804
    :sswitch_3
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 805
    goto :goto_0

    .line 807
    :sswitch_4
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 808
    goto :goto_0

    .line 792
    :sswitch_5
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 794
    goto :goto_0

    .line 796
    :sswitch_6
    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 798
    goto :goto_0

    .line 784
    :sswitch_7
    invoke-virtual {p0, v4, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 786
    goto :goto_0

    .line 788
    :sswitch_8
    invoke-virtual {p0, v5, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 790
    goto :goto_0

    .line 800
    :sswitch_9
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(II)V

    .line 802
    goto :goto_0

    .line 781
    :sswitch_a
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 782
    goto :goto_0

    .line 778
    :sswitch_b
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 779
    nop

    .line 821
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_b
        0x19 -> :sswitch_a
        0x1a -> :sswitch_9
        0x57 -> :sswitch_8
        0x58 -> :sswitch_7
        0x112 -> :sswitch_6
        0x113 -> :sswitch_5
        0x11d -> :sswitch_4
        0x12e -> :sswitch_3
        0x1ecad1 -> :sswitch_2
        0x78587349 -> :sswitch_1
        0x7858734a -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 566
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->prekeycode:I

    if-ne v1, v2, :cond_0

    .line 567
    return-void

    .line 569
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->prekeycode:I

    .line 571
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mbSWCLongPress:Z

    .line 572
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mSWCKeyIntervalTime:J

    .line 573
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 574
    const/16 v2, 0x39af

    const/16 v4, 0x13a

    const/16 v5, 0x136

    const/16 v8, 0xa4

    const/16 v9, 0x70b

    const/16 v10, 0x12e

    const/16 v11, 0xd1

    const/16 v13, 0x55

    const/16 v7, 0x57

    const/16 v6, 0x58

    const/16 v12, 0x133

    const-wide/16 v14, 0x4b0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 737
    :sswitch_0
    iput v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 738
    goto/16 :goto_5

    .line 734
    :sswitch_1
    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 735
    goto/16 :goto_5

    .line 731
    :sswitch_2
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 732
    goto/16 :goto_5

    .line 728
    :sswitch_3
    iput v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 729
    goto/16 :goto_5

    .line 724
    :sswitch_4
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 725
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    goto/16 :goto_5

    .line 720
    :sswitch_5
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 721
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 722
    goto/16 :goto_5

    .line 716
    :sswitch_6
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 717
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 718
    goto/16 :goto_5

    .line 712
    :sswitch_7
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 713
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 714
    goto/16 :goto_5

    .line 709
    :sswitch_8
    iput v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 710
    goto/16 :goto_5

    .line 706
    :sswitch_9
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 707
    goto/16 :goto_5

    .line 703
    :sswitch_a
    const/16 v2, 0x129

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 704
    goto/16 :goto_5

    .line 697
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_1

    .line 698
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_e

    .line 699
    :cond_1
    invoke-direct/range {p0 .. p0}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->start360()V

    goto/16 :goto_5

    .line 694
    :sswitch_c
    const/16 v2, 0x134

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 695
    goto/16 :goto_5

    .line 691
    :sswitch_d
    iput v4, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 692
    goto/16 :goto_5

    .line 683
    :sswitch_e
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_3

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 687
    :cond_2
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 689
    goto/16 :goto_5

    .line 685
    :cond_3
    :goto_0
    iput v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_5

    .line 680
    :sswitch_f
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 681
    goto/16 :goto_5

    .line 677
    :sswitch_10
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 678
    goto/16 :goto_5

    .line 673
    :sswitch_11
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 674
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 675
    goto/16 :goto_5

    .line 669
    :sswitch_12
    const/16 v2, 0x1a

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 670
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 671
    goto/16 :goto_5

    .line 666
    :sswitch_13
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 667
    goto/16 :goto_5

    .line 662
    :sswitch_14
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 663
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 664
    goto/16 :goto_5

    .line 659
    :sswitch_15
    iput v5, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 660
    goto/16 :goto_5

    .line 656
    :sswitch_16
    iput v11, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 657
    goto/16 :goto_5

    .line 653
    :sswitch_17
    const/4 v2, 0x4

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 654
    goto/16 :goto_5

    .line 650
    :sswitch_18
    const/4 v2, 0x3

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 651
    goto/16 :goto_5

    .line 647
    :sswitch_19
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 648
    goto/16 :goto_5

    .line 644
    :sswitch_1a
    const/16 v2, 0x12a

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 645
    goto/16 :goto_5

    .line 635
    :sswitch_1b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ca

    if-ne v2, v4, :cond_4

    .line 636
    const v2, 0x7858734a

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 637
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    .line 639
    :cond_4
    iput v7, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 640
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 642
    goto/16 :goto_5

    .line 626
    :sswitch_1c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v4, 0x5ca

    if-ne v2, v4, :cond_5

    .line 627
    const v2, 0x78587349

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 628
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_5

    .line 630
    :cond_5
    iput v6, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 631
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 633
    goto/16 :goto_5

    .line 623
    :sswitch_1d
    iput v13, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 624
    goto/16 :goto_5

    .line 620
    :sswitch_1e
    const/16 v2, 0xe7

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 621
    goto/16 :goto_5

    .line 617
    :sswitch_1f
    const/16 v2, 0x11d

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 618
    goto/16 :goto_5

    .line 614
    :sswitch_20
    iput v8, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 615
    goto/16 :goto_5

    .line 595
    :sswitch_21
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-eq v3, v9, :cond_9

    .line 596
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    if-ne v3, v2, :cond_6

    goto :goto_2

    .line 605
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_8

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_7

    goto :goto_1

    .line 609
    :cond_7
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 612
    goto :goto_5

    .line 607
    :cond_8
    :goto_1
    iput v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 597
    :cond_9
    :goto_2
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-eq v2, v3, :cond_b

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v2, v3, :cond_a

    goto :goto_3

    .line 601
    :cond_a
    const/16 v2, 0xe7

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 599
    :cond_b
    :goto_3
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 592
    :sswitch_22
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 593
    goto :goto_5

    .line 584
    :sswitch_23
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_d

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_c

    goto :goto_4

    .line 588
    :cond_c
    iput v12, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 590
    goto :goto_5

    .line 586
    :cond_d
    :goto_4
    iput v10, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    goto :goto_5

    .line 580
    :sswitch_24
    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 581
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 582
    goto :goto_5

    .line 576
    :sswitch_25
    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 577
    iget-object v2, v0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v14, v15}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 578
    nop

    .line 742
    :cond_e
    :goto_5
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_25
        0x2 -> :sswitch_24
        0x3 -> :sswitch_23
        0x4 -> :sswitch_22
        0x5 -> :sswitch_21
        0x6 -> :sswitch_20
        0x7 -> :sswitch_1f
        0x8 -> :sswitch_1e
        0x9 -> :sswitch_1d
        0xb -> :sswitch_1c
        0xc -> :sswitch_1b
        0x32 -> :sswitch_1a
        0x80 -> :sswitch_19
        0x81 -> :sswitch_18
        0x82 -> :sswitch_17
        0x83 -> :sswitch_16
        0x84 -> :sswitch_15
        0x85 -> :sswitch_14
        0x86 -> :sswitch_13
        0x87 -> :sswitch_12
        0x88 -> :sswitch_11
        0x89 -> :sswitch_10
        0x8a -> :sswitch_f
        0x8b -> :sswitch_e
        0x8c -> :sswitch_d
        0x8d -> :sswitch_c
        0x8e -> :sswitch_b
        0x8f -> :sswitch_a
        0x90 -> :sswitch_9
        0x91 -> :sswitch_8
        0x92 -> :sswitch_7
        0x93 -> :sswitch_6
        0x94 -> :sswitch_5
        0x95 -> :sswitch_4
        0x96 -> :sswitch_3
        0x97 -> :sswitch_2
        0x98 -> :sswitch_1
        0x99 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 747
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 748
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mbSWCLongPress:Z

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 750
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 751
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mSWCKeyIntervalTime:J

    .line 752
    return-void

    .line 754
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 755
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 756
    const/16 p1, 0xa4

    .line 758
    :cond_1
    const v0, 0x78587349

    if-ne p1, v0, :cond_2

    .line 759
    const/16 p1, 0x58

    .line 761
    :cond_2
    const v0, 0x7858734a

    if-ne p1, v0, :cond_3

    .line 762
    const/16 p1, 0x57

    .line 764
    :cond_3
    if-eqz p1, :cond_4

    .line 765
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->PerformSWCKey(I)V

    .line 767
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mCurrentSWCKeyCode:I

    .line 768
    iput-wide v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mSWCKeyIntervalTime:J

    .line 769
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 1504
    const/4 v0, 0x0

    .line 1505
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 1506
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1507
    const/4 v0, 0x0

    .line 1508
    return-void
.end method
