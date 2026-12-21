.class public Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "BAIC_RaiseEC5Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;
    }
.end annotation


# static fields
.field private static final CHANG:I = 0x3

.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_18EU5:[I

.field AIR_INVISIBLE_ID_19EC5:[I

.field AIR_INVISIBLE_ID_20EU5:[I

.field AIR_INVISIBLE_ID_X3:[I

.field Menu:[[I

.field Menu_D50:[[I

.field Menu_EC180:[[I

.field Menu_EU5:[[I

.field VISIBLE_ID:[I

.field VISIBLE_ID_18EU5:[I

.field VISIBLE_ID_19EC5:[I

.field VISIBLE_ID_20EU5:[I

.field VISIBLE_ID_X3:[I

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

.field private crawl:I

.field crawl_mode:[[Ljava/lang/String;

.field hasAngle:Z

.field hasDoor:Z

.field private imgv:Landroid/widget/ImageButton;

.field private final info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private isAirQuality:Z

.field private final item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field private final item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private layout_360_ctrl:Landroid/widget/LinearLayout;

.field lightbub_string:[I

.field private lineState:I

.field listEnergy:[Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

.field private mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

.field menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

.field private modState:I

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

.field private singlePedal:I

.field single_pedal:[[Ljava/lang/String;

.field state_pedal:[[Ljava/lang/String;

.field strTime:[[Ljava/lang/String;

.field private tempreture:I

.field private timeSync:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 11
    .param p1, "mContext"    # Landroid/content/Context;

    .line 186
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 56
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 58
    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->isAirQuality:Z

    .line 60
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 61
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 63
    const/16 v2, 0xa

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    iput-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID:[I

    .line 77
    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_1

    iput-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID:[I

    .line 82
    const/4 v4, 0x5

    new-array v5, v4, [I

    fill-array-data v5, :array_2

    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_19EC5:[I

    .line 90
    new-array v5, v2, [I

    fill-array-data v5, :array_3

    iput-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_19EC5:[I

    .line 103
    const/4 v5, 0x4

    new-array v6, v5, [I

    fill-array-data v6, :array_4

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_18EU5:[I

    .line 110
    new-array v6, v2, [I

    fill-array-data v6, :array_5

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_18EU5:[I

    .line 123
    new-array v6, v3, [I

    fill-array-data v6, :array_6

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_20EU5:[I

    .line 128
    const/16 v6, 0x8

    new-array v6, v6, [I

    fill-array-data v6, :array_7

    iput-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_20EU5:[I

    .line 140
    new-array v2, v2, [I

    fill-array-data v2, :array_8

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_X3:[I

    .line 155
    new-array v2, v3, [I

    fill-array-data v2, :array_9

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_X3:[I

    .line 160
    new-array v2, v5, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_a

    const/4 v7, 0x0

    aput-object v6, v2, v7

    new-array v6, v3, [I

    fill-array-data v6, :array_b

    aput-object v6, v2, v1

    new-array v6, v3, [I

    fill-array-data v6, :array_c

    aput-object v6, v2, v3

    new-array v6, v3, [I

    fill-array-data v6, :array_d

    const/4 v8, 0x3

    aput-object v6, v2, v8

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu:[[I

    .line 166
    new-array v2, v3, [[I

    new-array v6, v3, [I

    fill-array-data v6, :array_e

    aput-object v6, v2, v7

    new-array v6, v3, [I

    fill-array-data v6, :array_f

    aput-object v6, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_EC180:[[I

    .line 171
    new-array v2, v4, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_10

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_11

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_12

    aput-object v4, v2, v3

    new-array v4, v3, [I

    fill-array-data v4, :array_13

    aput-object v4, v2, v8

    new-array v4, v3, [I

    fill-array-data v4, :array_14

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_EU5:[[I

    .line 179
    new-array v2, v8, [[I

    new-array v4, v3, [I

    fill-array-data v4, :array_15

    aput-object v4, v2, v7

    new-array v4, v3, [I

    fill-array-data v4, :array_16

    aput-object v4, v2, v1

    new-array v4, v3, [I

    fill-array-data v4, :array_17

    aput-object v4, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_D50:[[I

    .line 343
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->airArr:[B

    .line 423
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->prekeycode:I

    .line 673
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->tempreture:I

    .line 813
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 820
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 821
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 823
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 824
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 825
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 826
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 827
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 828
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 829
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 830
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 831
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 833
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_energy_consumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 834
    const/16 v2, 0x32

    new-array v2, v2, [Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->listEnergy:[Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1229
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->singlePedal:I

    .line 1230
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->crawl:I

    .line 1231
    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->timeSync:I

    .line 1233
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1240
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1241
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/MenuItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    .line 1243
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1244
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1245
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1247
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1249
    new-array v2, v3, [[Ljava/lang/String;

    new-array v4, v3, [Ljava/lang/String;

    .line 1250
    const v5, 0x7f0f18f7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    const v5, 0x7f0f11b4

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v1

    aput-object v4, v2, v7

    const-string v4, ""

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->state_pedal:[[Ljava/lang/String;

    .line 1252
    new-array v2, v3, [[Ljava/lang/String;

    new-array v5, v3, [Ljava/lang/String;

    .line 1253
    const v6, 0x7f0f14da

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    aput-object v8, v5, v7

    const v8, 0x7f0f1531

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v5, v1

    aput-object v5, v2, v7

    const-string v5, "900138"

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->single_pedal:[[Ljava/lang/String;

    .line 1255
    new-array v2, v3, [[Ljava/lang/String;

    new-array v9, v3, [Ljava/lang/String;

    .line 1256
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    aput-object v10, v9, v1

    aput-object v9, v2, v7

    filled-new-array {v5, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->crawl_mode:[[Ljava/lang/String;

    .line 1259
    new-array v2, v3, [[Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/String;

    .line 1260
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v7

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v1

    aput-object v3, v2, v7

    filled-new-array {v4, v4}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->strTime:[[Ljava/lang/String;

    .line 1289
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1290
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1291
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1292
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1293
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1294
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1295
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1296
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1297
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1298
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1299
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1300
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1301
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1302
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1303
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    .line 1529
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasDoor:Z

    .line 1554
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasAngle:Z

    .line 1587
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1588
    const/4 v2, 0x7

    new-array v2, v2, [I

    fill-array-data v2, :array_18

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lightbub_string:[I

    .line 1597
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1599
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1600
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1602
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1603
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1604
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1605
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1607
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1608
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1609
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1610
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1611
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1612
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1614
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1615
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1616
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1617
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1618
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1619
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1620
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1621
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1622
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1623
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1624
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1625
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1626
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1627
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1628
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1629
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1630
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2004
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 2005
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lineState:I

    .line 2006
    iput v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->modState:I

    .line 2038
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2039
    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 188
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 189
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x1a40

    const/16 v3, 0x1a3a

    const/16 v4, 0x1a3f

    if-ne v0, v4, :cond_0

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_X3:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_X3:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 192
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_20EU5:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_20EU5:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 195
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID_18EU5:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID_18EU5:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 199
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 202
    :goto_0
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v4, 0x7f0c001f

    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 204
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v4, 0x7f0c0151

    invoke-direct {v0, v4, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v7, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 207
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    if-nez v0, :cond_3

    .line 210
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 213
    :cond_3
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->initInfoList()V

    .line 214
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3b

    if-eq v0, v3, :cond_5

    .line 215
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v1, :cond_5

    .line 216
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_1

    .line 219
    :cond_4
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->initSetting()V

    goto :goto_2

    .line 217
    :cond_5
    :goto_1
    invoke-direct {p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->initSetting0x86()V

    .line 222
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_6

    .line 223
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_7

    .line 224
    :cond_6
    new-instance v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarOnClick:Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnClick(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;)V

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$1;-><init>(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 272
    :cond_7
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
        0x7f090260
    .end array-data

    :array_1
    .array-data 4
        0x7f0902f7
        0x7f09026e
    .end array-data

    :array_2
    .array-data 4
        0x7f0902f7
        0x7f090260
        0x7f090220
        0x7f09020f
        0x7f09026e
    .end array-data

    :array_3
    .array-data 4
        0x7f090213
        0x7f090227
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_4
    .array-data 4
        0x7f0902f7
        0x7f090260
        0x7f090220
        0x7f09026e
    .end array-data

    :array_5
    .array-data 4
        0x7f090213
        0x7f090227
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_6
    .array-data 4
        0x7f0902f7
        0x7f090213
    .end array-data

    :array_7
    .array-data 4
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_8
    .array-data 4
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090312
        0x7f090246
        0x7f0902b8
        0x7f09027e
        0x7f0902c7
        0x7f09026e
        0x7f090220
    .end array-data

    :array_9
    .array-data 4
        0x7f090213
        0x7f0902f7
    .end array-data

    :array_a
    .array-data 4
        0x7f080235
        0x7f0f1918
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
        0x7f08022e
        0x7f0f1114
    .end array-data

    :array_e
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_f
    .array-data 4
        0x7f08022e
        0x7f0f1114
    .end array-data

    :array_10
    .array-data 4
        0x7f080235
        0x7f0f1918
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
        0x7f08022e
        0x7f0f1114
    .end array-data

    :array_14
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_15
    .array-data 4
        0x7f080235
        0x7f0f1918
    .end array-data

    :array_16
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_17
    .array-data 4
        0x7f080223
        0x7f0f1e25
    .end array-data

    :array_18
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

.method static synthetic access$000(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Landroid/widget/LinearLayout;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method static synthetic access$002(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;
    .param p1, "x1"    # Landroid/widget/LinearLayout;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    return-object p1
.end method

.method static synthetic access$100(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1000(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1100(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1200(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;FFB)V
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;
    .param p1, "x1"    # F
    .param p2, "x2"    # F
    .param p3, "x3"    # B

    .line 54
    invoke-direct {p0, p1, p2, p3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendScreenXY(FFB)V

    return-void
.end method

.method static synthetic access$1300(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1400(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$1500(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lineState:I

    return v0
.end method

.method static synthetic access$1600(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)I
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->modState:I

    return v0
.end method

.method static synthetic access$200(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$300(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Landroid/widget/ImageButton;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->imgv:Landroid/widget/ImageButton;

    return-object v0
.end method

.method static synthetic access$302(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;
    .locals 0
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;
    .param p1, "x1"    # Landroid/widget/ImageButton;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->imgv:Landroid/widget/ImageButton;

    return-object p1
.end method

.method static synthetic access$400(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$500(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$600(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$700(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$800(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method static synthetic access$900(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    return-object v0
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1812
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1814
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1817
    :cond_0
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 790
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 808
    return v0

    .line 802
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 800
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 798
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 796
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 794
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 792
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

.method private getAirQualityStr(I)Ljava/lang/String;
    .locals 3
    .param p1, "para"    # I

    .line 1098
    const-string v0, ""

    .line 1099
    .local v0, "result":Ljava/lang/String;
    const/16 v1, 0x32

    if-gt p1, v1, :cond_0

    .line 1100
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0d2d

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_0

    .line 1101
    :cond_0
    const/16 v1, 0x64

    if-gt p1, v1, :cond_1

    .line 1102
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0ccb

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1103
    :cond_1
    const/16 v1, 0x96

    if-gt p1, v1, :cond_2

    .line 1104
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0cf2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1105
    :cond_2
    const/16 v1, 0xc8

    if-gt p1, v1, :cond_3

    .line 1106
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0cd7

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1107
    :cond_3
    const/16 v1, 0x12c

    if-gt p1, v1, :cond_4

    .line 1108
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0d2f

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1110
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const v2, 0x7f0f0d2e

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 1112
    :goto_0
    return-object v0
.end method

.method private getBatteryWarnStr(I)Ljava/lang/String;
    .locals 1
    .param p1, "data"    # I

    .line 1220
    if-nez p1, :cond_0

    .line 1221
    const v0, 0x7f0f19f4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    .line 1223
    :cond_0
    const v0, 0x7f0f0acd

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private getCarState(I)Ljava/lang/String;
    .locals 2
    .param p1, "para"    # I

    .line 1186
    const-string v0, ""

    .line 1187
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1188
    const v1, 0x7f0f2956

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1189
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1190
    const v1, 0x7f0f2a63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1191
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1192
    const v1, 0x7f0f2a62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1194
    :cond_2
    :goto_0
    return-object v0
.end method

.method private getPowerStream(I)Ljava/lang/String;
    .locals 3
    .param p1, "para"    # I

    .line 1198
    const-string v0, ""

    .line 1199
    .local v0, "result":Ljava/lang/String;
    if-nez p1, :cond_0

    .line 1200
    const v1, 0x7f0f1911

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1201
    :cond_0
    const/4 v1, 0x1

    if-ne p1, v1, :cond_1

    .line 1202
    const v1, 0x7f0f1751

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1203
    :cond_1
    const/4 v1, 0x2

    if-ne p1, v1, :cond_2

    .line 1204
    const v1, 0x7f0f160d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1205
    :cond_2
    const/4 v1, 0x3

    if-ne p1, v1, :cond_3

    .line 1206
    const v1, 0x7f0f15ec

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1207
    :cond_3
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 1208
    const v1, 0x7f0f1173

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1209
    :cond_4
    const/4 v1, 0x5

    const v2, 0x7f0f2050

    if-ne p1, v1, :cond_5

    .line 1210
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1211
    :cond_5
    const/4 v1, 0x6

    if-ne p1, v1, :cond_6

    .line 1212
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "1"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 1213
    :cond_6
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    .line 1214
    const v1, 0x7f0f0fbd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 1216
    :cond_7
    :goto_0
    return-object v0
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1929
    packed-switch p1, :pswitch_data_0

    .line 1939
    const/16 v0, 0x8

    return v0

    .line 1937
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 1935
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 1933
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 1931
    :pswitch_3
    const/4 v0, 0x7

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRecycleTitle(B)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # B

    .line 1116
    const v0, 0x7f0f1e91

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1117
    .local v1, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 1179
    :pswitch_0
    const v0, 0x7f0f1e97

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_0

    .line 1176
    :pswitch_1
    const v0, 0x7f0f1e96

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1177
    goto/16 :goto_0

    .line 1173
    :pswitch_2
    const v0, 0x7f0f1e95

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1174
    goto/16 :goto_0

    .line 1170
    :pswitch_3
    const v0, 0x7f0f1e94

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1171
    goto/16 :goto_0

    .line 1167
    :pswitch_4
    const v0, 0x7f0f1e93

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1168
    goto/16 :goto_0

    .line 1164
    :pswitch_5
    const v0, 0x7f0f1ea5

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1165
    goto/16 :goto_0

    .line 1161
    :pswitch_6
    const v0, 0x7f0f1ea4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1162
    goto/16 :goto_0

    .line 1158
    :pswitch_7
    const v0, 0x7f0f1ea3

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1159
    goto/16 :goto_0

    .line 1155
    :pswitch_8
    const v0, 0x7f0f1ea2

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1156
    goto :goto_0

    .line 1152
    :pswitch_9
    const v0, 0x7f0f1ea1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1153
    goto :goto_0

    .line 1149
    :pswitch_a
    const v0, 0x7f0f1ea0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1150
    goto :goto_0

    .line 1146
    :pswitch_b
    const v0, 0x7f0f1e9f

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1147
    goto :goto_0

    .line 1143
    :pswitch_c
    const v0, 0x7f0f1e9e

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1144
    goto :goto_0

    .line 1140
    :pswitch_d
    const v0, 0x7f0f1e9d

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1141
    goto :goto_0

    .line 1137
    :pswitch_e
    const v0, 0x7f0f1e9c

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1138
    goto :goto_0

    .line 1134
    :pswitch_f
    const v0, 0x7f0f1e9b

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1135
    goto :goto_0

    .line 1131
    :pswitch_10
    const v0, 0x7f0f1e9a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1132
    goto :goto_0

    .line 1128
    :pswitch_11
    const v0, 0x7f0f1e99

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1129
    goto :goto_0

    .line 1125
    :pswitch_12
    const v0, 0x7f0f1e98

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1126
    goto :goto_0

    .line 1122
    :pswitch_13
    const v0, 0x7f0f1e92

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1123
    goto :goto_0

    .line 1119
    :pswitch_14
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    .line 1120
    nop

    .line 1182
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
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
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private initInfoItem()V
    .locals 3

    .line 1821
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1822
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1824
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 1825
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1826
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1827
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1824
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1829
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1835
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1839
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1843
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1845
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1847
    return-void
.end method

.method private initInfoList()V
    .locals 4

    .line 838
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 839
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 841
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bc8

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 842
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->powerUse:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 843
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 846
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f09d2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v3, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airQuality:I

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 848
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 849
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a38

    if-ne v0, v1, :cond_2

    .line 850
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 855
    :cond_2
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x32

    if-ge v0, v1, :cond_3

    .line 856
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 857
    .local v1, "temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v3, v0, 0x2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "~"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    mul-int/lit8 v3, v0, 0x2

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f180a

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 858
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "--"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f0638

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 859
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 855
    .end local v1    # "temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 862
    .end local v0    # "i":I
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 863
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 864
    return-void
.end method

.method private initSetting()V
    .locals 2

    .line 1264
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f20ac

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->state_pedal:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1266
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x5

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 1268
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f2042

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->single_pedal:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1270
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f0f1c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1271
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->crawl_mode:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1273
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v1, 0x7f0f29ba

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->strTime:[[Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1275
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1277
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1280
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1281
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1283
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v1, "setting"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1284
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1286
    return-void
.end method

.method private initSetting0x86()V
    .locals 23

    .line 1306
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v2, 0x7f0f0144

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1307
    const/4 v1, 0x2

    new-array v2, v1, [[Ljava/lang/String;

    new-array v3, v1, [Ljava/lang/String;

    .line 1308
    const v4, 0x7f0f06d9

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v3, v6

    const v5, 0x7f0f06df

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x1

    aput-object v7, v3, v8

    aput-object v3, v2, v6

    const-string v3, "8603010100"

    const-string v7, "8603010101"

    filled-new-array {v3, v7}, [Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v8

    .line 1311
    .local v2, "str1set1":[[Ljava/lang/String;
    iget-object v3, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1313
    iget-object v3, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v7, 0x7f0f0949

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1314
    new-array v3, v1, [[Ljava/lang/String;

    const/4 v7, 0x6

    new-array v7, v7, [Ljava/lang/String;

    .line 1315
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v6

    const-string v9, "10s"

    aput-object v9, v7, v8

    const-string v9, "20s"

    aput-object v9, v7, v1

    const-string v9, "30s"

    const/4 v10, 0x3

    aput-object v9, v7, v10

    const-string v9, "60s"

    const/4 v11, 0x4

    aput-object v9, v7, v11

    const-string v9, "120s"

    const/4 v12, 0x5

    aput-object v9, v7, v12

    aput-object v7, v3, v6

    const-string v13, "8603010200"

    const-string v14, "8603010201"

    const-string v15, "8603010202"

    const-string v16, "8603010203"

    const-string v17, "8603010204"

    const-string v18, "8603010205"

    filled-new-array/range {v13 .. v18}, [Ljava/lang/String;

    move-result-object v7

    aput-object v7, v3, v8

    .line 1318
    .local v3, "str1set2":[[Ljava/lang/String;
    iget-object v7, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v7, v3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1319
    iget-object v7, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v9, 0x7f0f11a5

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v7, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1320
    new-array v7, v1, [[Ljava/lang/String;

    new-array v9, v10, [Ljava/lang/String;

    .line 1321
    const v13, 0x7f0f00af

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v6

    const v13, 0x7f0f00b0

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v8

    const v13, 0x7f0f00b1

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v9, v1

    aput-object v9, v7, v6

    const-string v9, "8603010300"

    const-string v13, "8603010301"

    const-string v14, "8603010302"

    filled-new-array {v9, v13, v14}, [Ljava/lang/String;

    move-result-object v9

    aput-object v9, v7, v8

    .line 1324
    .local v7, "str1set3":[[Ljava/lang/String;
    iget-object v9, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v9, v7}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1325
    iget-object v9, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f0a4f

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v9, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1326
    new-array v9, v1, [[Ljava/lang/String;

    new-array v12, v12, [Ljava/lang/String;

    .line 1327
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    const-string v13, "5km/h"

    aput-object v13, v12, v8

    const-string v13, "10km/h"

    aput-object v13, v12, v1

    const-string v13, "15km/h"

    aput-object v13, v12, v10

    const-string v13, "20km/h"

    aput-object v13, v12, v11

    aput-object v12, v9, v6

    const-string v11, "8603020100"

    const-string v12, "8603020101"

    const-string v13, "8603020102"

    const-string v14, "8603020103"

    const-string v15, "8603020104"

    filled-new-array {v11, v12, v13, v14, v15}, [Ljava/lang/String;

    move-result-object v11

    aput-object v11, v9, v8

    .line 1330
    .local v9, "str2set1":[[Ljava/lang/String;
    iget-object v11, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v11, v9}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1331
    iget-object v11, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v12, 0x7f0f18eb

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v11, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1332
    new-array v11, v1, [[Ljava/lang/String;

    new-array v12, v1, [Ljava/lang/String;

    .line 1333
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    aput-object v12, v11, v6

    const-string v12, "8603020200"

    const-string v13, "8603020201"

    filled-new-array {v12, v13}, [Ljava/lang/String;

    move-result-object v12

    aput-object v12, v11, v8

    .line 1336
    .local v11, "str2set2":[[Ljava/lang/String;
    iget-object v12, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v12, v11}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1337
    iget-object v12, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v13, 0x7f0f18ea

    invoke-virtual {v0, v13}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1338
    new-array v12, v1, [[Ljava/lang/String;

    new-array v13, v1, [Ljava/lang/String;

    .line 1339
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    aput-object v13, v12, v6

    const-string v13, "8603020300"

    const-string v14, "8603020301"

    filled-new-array {v13, v14}, [Ljava/lang/String;

    move-result-object v13

    aput-object v13, v12, v8

    .line 1342
    .local v12, "str2set3":[[Ljava/lang/String;
    iget-object v13, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v13, v12}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1343
    iget-object v13, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f1bbd

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v13, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1344
    new-array v13, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1345
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v14, v8

    aput-object v14, v13, v6

    const-string v14, "8603020400"

    const-string v15, "8603020401"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v13, v8

    .line 1348
    .local v13, "str2set4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v13}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1349
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f18fd

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1350
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1351
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v6

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v16

    aput-object v16, v15, v8

    aput-object v15, v14, v6

    const-string v15, "8603030100"

    const-string v5, "8603030101"

    filled-new-array {v15, v5}, [Ljava/lang/String;

    move-result-object v5

    aput-object v5, v14, v8

    move-object v5, v14

    .line 1354
    .local v5, "str3set1":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1355
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f111d

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1356
    new-array v14, v1, [[Ljava/lang/String;

    new-array v10, v10, [Ljava/lang/String;

    .line 1357
    const v15, 0x7f0f0948

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v6

    const v15, 0x7f0f195f

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v8

    const v15, 0x7f0f294a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    aput-object v15, v10, v1

    aput-object v10, v14, v6

    const-string v10, "8603030200"

    const-string v15, "8603030201"

    const-string v6, "8603030202"

    filled-new-array {v10, v15, v6}, [Ljava/lang/String;

    move-result-object v6

    aput-object v6, v14, v8

    move-object v6, v14

    .line 1360
    .local v6, "str3set2":[[Ljava/lang/String;
    iget-object v10, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v10, v6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1361
    iget-object v10, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0b01

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1362
    new-array v10, v1, [[Ljava/lang/String;

    new-array v14, v1, [Ljava/lang/String;

    .line 1363
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v14, v17

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    aput-object v18, v14, v8

    aput-object v14, v10, v17

    const-string v14, "8603040100"

    const-string v15, "8603040101"

    filled-new-array {v14, v15}, [Ljava/lang/String;

    move-result-object v14

    aput-object v14, v10, v8

    .line 1366
    .local v10, "str4set1":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v10}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1368
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f183a

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1369
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1370
    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x0

    aput-object v18, v15, v17

    const v4, 0x7f0f06df

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v19

    aput-object v19, v15, v8

    aput-object v15, v14, v17

    const-string v4, "8603040200"

    const-string v15, "8603040201"

    filled-new-array {v4, v15}, [Ljava/lang/String;

    move-result-object v4

    aput-object v4, v14, v8

    move-object v4, v14

    .line 1373
    .local v4, "str4set2":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1374
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1837

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1375
    new-array v14, v1, [[Ljava/lang/String;

    new-array v15, v1, [Ljava/lang/String;

    .line 1376
    const v1, 0x7f0f173b

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    const/16 v17, 0x0

    aput-object v1, v15, v17

    const v1, 0x7f0f173d

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v8

    aput-object v15, v14, v17

    const-string v1, "8603040300"

    const-string v15, "8603040301"

    filled-new-array {v1, v15}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v14, v8

    move-object v1, v14

    .line 1379
    .local v1, "str4set3":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1380
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f1838

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1381
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    new-array v8, v14, [Ljava/lang/String;

    .line 1382
    const v14, 0x7f0f0671

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v17, 0x0

    aput-object v14, v8, v17

    const v14, 0x7f0f0562

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    const/16 v20, 0x1

    aput-object v14, v8, v20

    aput-object v8, v15, v17

    const-string v8, "8603040400"

    const-string v14, "8603040401"

    filled-new-array {v8, v14}, [Ljava/lang/String;

    move-result-object v8

    aput-object v8, v15, v20

    move-object v8, v15

    .line 1385
    .local v8, "str4set4":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v8}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1387
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v15, 0x7f0f2042

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1388
    const/4 v14, 0x2

    new-array v15, v14, [[Ljava/lang/String;

    move-object/from16 v21, v1

    .end local v1    # "str4set3":[[Ljava/lang/String;
    .local v21, "str4set3":[[Ljava/lang/String;
    new-array v1, v14, [Ljava/lang/String;

    .line 1389
    const v14, 0x7f0f06d9

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x0

    aput-object v22, v1, v14

    const v14, 0x7f0f06df

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v22

    const/4 v14, 0x1

    aput-object v22, v1, v14

    const/16 v17, 0x0

    aput-object v1, v15, v17

    const-string v1, "8603050100"

    move-object/from16 v22, v2

    .end local v2    # "str1set1":[[Ljava/lang/String;
    .local v22, "str1set1":[[Ljava/lang/String;
    const-string v2, "8603050101"

    filled-new-array {v1, v2}, [Ljava/lang/String;

    move-result-object v1

    aput-object v1, v15, v14

    move-object v1, v15

    .line 1392
    .local v1, "str5set1":[[Ljava/lang/String;
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1393
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const v14, 0x7f0f0f1c

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 1394
    const/4 v2, 0x2

    new-array v14, v2, [[Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/String;

    .line 1395
    const v15, 0x7f0f06d9

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v17, 0x0

    aput-object v15, v2, v17

    const v15, 0x7f0f06df

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    const/16 v16, 0x1

    aput-object v15, v2, v16

    aput-object v2, v14, v17

    const-string v2, "8603050200"

    const-string v15, "8603050201"

    filled-new-array {v2, v15}, [Ljava/lang/String;

    move-result-object v2

    aput-object v2, v14, v16

    move-object v2, v14

    .line 1398
    .local v2, "str5set2":[[Ljava/lang/String;
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v14, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 1400
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1401
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1402
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1403
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1404
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1405
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1406
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1407
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1408
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1409
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1410
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1411
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1412
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1413
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x1a40

    if-ne v14, v15, :cond_0

    .line 1414
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1415
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1416
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1417
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1418
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1420
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v14

    const/16 v15, 0x1a3b

    if-ne v14, v15, :cond_1

    .line 1421
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-virtual {v14}, Ljava/util/ArrayList;->clear()V

    .line 1422
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1423
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1424
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1425
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1426
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1427
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1428
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1429
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1430
    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToSettingItem(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    .line 1433
    :cond_1
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    const-string v15, "setting"

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setMenuTitle(Ljava/lang/String;)V

    .line 1434
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->settingList:Ljava/util/ArrayList;

    invoke-interface {v14, v15}, Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;->setSettingItem(Ljava/util/ArrayList;)V

    .line 1435
    iget-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    iget-object v15, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->menuSetting:Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;

    invoke-virtual {v0, v14, v15}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->addToMenu(Ljava/util/ArrayList;Lcom/hcn/autocan/hiworld/gm/setting/IMenuItem;)Ljava/util/ArrayList;

    move-result-object v14

    iput-object v14, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    .line 1436
    return-void
.end method

.method private read360State([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 2010
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 2011
    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 2012
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 2013
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handle360Video(Z)V

    .line 2016
    :cond_1
    :goto_0
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lineState:I

    .line 2017
    aget-byte v0, p1, v0

    const/4 v1, 0x5

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->modState:I

    .line 2018
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v4, 0x3

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 2020
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_2

    .line 2021
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 2023
    :cond_2
    aget-byte v0, p1, v1

    if-ne v0, v3, :cond_3

    .line 2024
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e3d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 2025
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e38

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 2026
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 2027
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 2030
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 2031
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_360camera:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 2034
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 2035
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2036
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 676
    move-object v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 677
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 678
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 679
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 680
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 681
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 683
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 684
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 685
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 686
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x0

    if-ne v1, v6, :cond_2

    .line 687
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 689
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 691
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 693
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 695
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 696
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 699
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x1a38

    if-ne v1, v8, :cond_3

    .line 700
    aget-byte v1, p1, v3

    iput v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->tempreture:I

    .line 701
    aget-byte v1, p1, v3

    packed-switch v1, :pswitch_data_0

    goto/16 :goto_2

    .line 723
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0af8

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v10, p1, v3

    sub-int/2addr v10, v3

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 724
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v3

    sub-int/2addr v9, v3

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 710
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0f19ca

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 711
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 712
    goto :goto_2

    .line 706
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const v9, 0x7f0f0af7

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v10, p1, v3

    rsub-int/lit8 v10, v10, 0x5

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 707
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    aget-byte v9, p1, v3

    sub-int/2addr v3, v9

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 708
    nop

    .line 725
    :goto_2
    goto/16 :goto_3

    .line 727
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v8, 0x1a3b

    const/16 v9, 0xf

    const/4 v10, -0x1

    const-string v11, "\u2103"

    const-string v12, "--"

    const-string v13, "HI"

    const-string v14, "LO"

    if-ne v1, v8, :cond_7

    .line 728
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 729
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 730
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 731
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_5

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 734
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v9, :cond_6

    .line 735
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, 0x10

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 736
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x10

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 738
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 739
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 742
    :cond_7
    aget-byte v1, p1, v3

    if-nez v1, :cond_8

    .line 743
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 745
    :cond_8
    aget-byte v1, p1, v3

    if-ne v1, v10, :cond_9

    .line 746
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 747
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 748
    :cond_9
    aget-byte v1, p1, v3

    if-lt v1, v6, :cond_a

    aget-byte v1, p1, v3

    if-gt v1, v9, :cond_a

    .line 749
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v3

    and-int/lit16 v9, v9, 0xff

    add-int/lit8 v9, v9, 0x11

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 750
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/lit8 v3, v3, 0x11

    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 752
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 753
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 758
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->powerUse:I

    aget-byte v3, p1, v5

    aget-byte v8, p1, v4

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    if-eq v1, v3, :cond_b

    .line 759
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v3, p1, v5

    aget-byte v5, p1, v4

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->powerUse:I

    .line 760
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_use:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v5, v5, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->powerUse:I

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "W"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 761
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 762
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 764
    :cond_b
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v4, :cond_d

    .line 765
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v1, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airQuality:I

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    if-eq v1, v3, :cond_c

    .line 766
    iput-boolean v6, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->isAirQuality:Z

    .line 767
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airQuality:I

    .line 768
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_air_quality:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget v2, v2, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->airQuality:I

    invoke-direct {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getAirQualityStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 769
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 770
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_4

    .line 772
    :cond_c
    iput-boolean v7, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->isAirQuality:Z

    .line 777
    :cond_d
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_e

    .line 778
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 780
    :cond_e
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 781
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 785
    :cond_f
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 786
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v2, p1, v6

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 787
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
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
    .end packed-switch
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1558
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasAngle:Z

    if-nez v0, :cond_0

    .line 1559
    return-void

    .line 1562
    :cond_0
    const/4 v0, 0x0

    .line 1563
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1564
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1565
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 1566
    const/4 v1, 0x1

    .line 1567
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1568
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 1570
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 1571
    div-int/lit8 v2, v0, 0xa

    .line 1573
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 1574
    const/16 v2, 0x36

    .line 1576
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1577
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1008
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/16 v4, 0x39

    if-ne v1, v4, :cond_d

    .line 1009
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a39

    if-ne v1, v4, :cond_0

    .line 1010
    return-void

    .line 1012
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f29f0

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1013
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v2

    aget-byte v6, p1, v3

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    invoke-static {v5, v6, v8}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "KM"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1014
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1015
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_traveled_mileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1e90

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1018
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v4, 0x5

    aget-byte v4, p1, v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getRecycleTitle(B)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1019
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1020
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_recycle_title:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1022
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1ea8

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1023
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    const/4 v8, 0x7

    aget-byte v9, p1, v8

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    const/16 v9, 0xa

    div-int/2addr v6, v9

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v6, "Kg"

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_CO2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1b99

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    invoke-static {v6, v10}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f29f3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1029
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1030
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_tree_plant:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1032
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2a6c

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1033
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getCarState(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1034
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1035
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_car_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1037
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bc4

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1038
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v9

    invoke-static {v4, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getPowerStream(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1039
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1040
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_power_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1042
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1be6

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1043
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xb

    aget-byte v7, p1, v6

    invoke-static {v7, v0, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0ae5

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1044
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1045
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1047
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f0ae1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1048
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-direct {p0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getBatteryWarnStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1049
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1050
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_battery_warn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1053
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a3a

    if-eq v1, v4, :cond_9

    .line 1054
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x1a40

    if-ne v1, v4, :cond_c

    .line 1056
    :cond_9
    aget-byte v1, p1, v9

    invoke-static {v1, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const-string v4, ""

    const/16 v5, 0xc

    if-ne v1, v2, :cond_a

    .line 1057
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f10a3

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1058
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1059
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1060
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1062
    :cond_a
    aget-byte v1, p1, v9

    invoke-static {v1, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v3, :cond_b

    .line 1063
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1e8e

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1064
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1065
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1066
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 1069
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 1070
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->info_state_rank:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 1074
    :cond_c
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1075
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1078
    :cond_d
    aget-byte v1, p1, v0

    const/16 v4, 0x41

    if-ne v1, v4, :cond_f

    .line 1086
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_1
    const/16 v4, 0x32

    if-ge v1, v4, :cond_e

    .line 1087
    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iget-object v4, v4, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->power:Ljava/util/List;

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    mul-int/lit8 v6, v1, 0x2

    add-int/2addr v6, v2

    aget-byte v6, p1, v6

    mul-int/lit8 v7, v1, 0x2

    add-int/2addr v7, v3

    aget-byte v7, p1, v7

    .line 1088
    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const v6, 0x7f0f0638

    .line 1089
    invoke-virtual {p0, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    .line 1087
    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1086
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    .line 1091
    .end local v1    # "i":I
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1092
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1095
    :cond_f
    return-void
.end method

.method private readCarInfo_0x7D([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1488
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1509
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readAngleInfo([BI)V

    .line 1510
    goto :goto_0

    .line 1506
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readDoorInfo([BI)V

    .line 1507
    goto :goto_0

    .line 1503
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readInfoListItem([BI)V

    .line 1504
    goto :goto_0

    .line 1490
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readVersionInfo([BI)V

    .line 1491
    nop

    .line 1514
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
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1533
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1535
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1540
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1544
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1547
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 1548
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 1545
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1551
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->old_door_data:I

    .line 1552
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1770
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1771
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1774
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_2

    .line 1775
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_1

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_1

    .line 1776
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 1777
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1774
    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1782
    .end local v0    # "i":I
    :cond_2
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1783
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1784
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1785
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1786
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1788
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v2, :cond_3

    move v7, v2

    goto :goto_1

    :cond_3
    move v7, v8

    :goto_1
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasDoor:Z

    .line 1790
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1791
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1792
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1793
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1794
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1795
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1796
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1797
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1799
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_4

    goto :goto_2

    :cond_4
    move v2, v8

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->hasAngle:Z

    .line 1801
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1802
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1803
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1804
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1805
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1807
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1809
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1633
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1634
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1636
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_5

    .line 1637
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 1638
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    .line 1639
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_2

    .line 1640
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1641
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1642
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

    .line 1643
    iget-object v9, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1639
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 1646
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v5, :cond_5

    .line 1647
    iget-object v8, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1648
    iget-object v8, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_lightbub:Ljava/util/ArrayList;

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

    .line 1646
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1652
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 1653
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1654
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 1655
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1657
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 1658
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1657
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1661
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_8

    .line 1662
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1663
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1664
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1665
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1668
    :cond_8
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x9

    const/16 v15, 0xa

    if-ne v2, v11, :cond_9

    .line 1669
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1670
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1671
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c2e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1672
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1673
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1674
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1675
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1676
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1678
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_10

    .line 1679
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d70

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1680
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    .line 1681
    const v7, 0x7f0f0af5

    goto :goto_6

    :cond_a
    const v7, 0x7f0f0af4

    :goto_6
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1680
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1682
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1683
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    .line 1684
    const v7, 0x7f0f0af5

    goto :goto_7

    :cond_b
    const v7, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1683
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1685
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1686
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1687
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1688
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1689
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1690
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_e

    .line 1691
    const v7, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v7, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1690
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1692
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1693
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1695
    :cond_10
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_11

    .line 1696
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1697
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1698
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1699
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1701
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    .line 1702
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1703
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1704
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1705
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1706
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1707
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1712
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_13

    .line 1713
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1714
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1717
    :cond_13
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_14

    .line 1718
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1df7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1719
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1722
    :cond_14
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_16

    .line 1723
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1724
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1725
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1726
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1727
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bde

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1728
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1730
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1731
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1732
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1733
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    .line 1734
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1736
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1737
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1738
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1739
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1740
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1742
    :cond_16
    aget-byte v2, p1, v1

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1d

    .line 1743
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2047

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1744
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    .line 1745
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1746
    :cond_17
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 1747
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f09f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1749
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1288

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1751
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1752
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1816

    const v5, 0x7f0f18e8

    const/4 v7, 0x1

    if-ne v3, v7, :cond_19

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1753
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11ed

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1754
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1755
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e58

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1756
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1757
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e60

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1758
    iget-object v2, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1c
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1759
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1760
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1761
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1762
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1763
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1765
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1766
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1767
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 1919
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1921
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1923
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1924
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 1926
    :cond_0
    return-void
.end method

.method private readSettingInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_state_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1465
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_single_pedal:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_crawl_mode:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1468
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1469
    return-void
.end method

.method private readSettingInfo2([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 1944
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    if-ne v1, v2, :cond_2

    .line 1945
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_0

    .line 1946
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1948
    :cond_0
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_1

    .line 1949
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1951
    :cond_1
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_2

    .line 1952
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item1set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1955
    :cond_2
    aget-byte v1, p1, v0

    if-ne v1, v0, :cond_6

    .line 1956
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_3

    .line 1957
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1959
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_4

    .line 1960
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1962
    :cond_4
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_5

    .line 1963
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1965
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_6

    .line 1966
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item2set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1969
    :cond_6
    aget-byte v1, p1, v0

    if-ne v1, v4, :cond_8

    .line 1970
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_7

    .line 1971
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1973
    :cond_7
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_8

    .line 1974
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item3set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1977
    :cond_8
    aget-byte v1, p1, v0

    if-ne v1, v3, :cond_c

    .line 1978
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_9

    .line 1979
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1981
    :cond_9
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_a

    .line 1982
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1984
    :cond_a
    aget-byte v1, p1, v4

    if-ne v1, v4, :cond_b

    .line 1985
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set3:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1987
    :cond_b
    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_c

    .line 1988
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item4set4:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1991
    :cond_c
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    if-ne v1, v5, :cond_e

    .line 1992
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_d

    .line 1993
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set1:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v5, p1, v3

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1995
    :cond_d
    aget-byte v1, p1, v4

    if-ne v1, v0, :cond_e

    .line 1996
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item5set2:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    aget-byte v1, p1, v3

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1999
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 2000
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2001
    return-void
.end method

.method private readTimeInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 1472
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->timeSync:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1473
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 1474
    .local v0, "c":Ljava/util/Calendar;
    const/16 v1, 0xb

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    rem-int/lit8 v2, v2, 0x18

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 1475
    const/16 v1, 0xc

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    rem-int/lit8 v2, v2, 0x3c

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 1476
    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v1

    .line 1477
    .local v1, "when":J
    const-wide/16 v3, 0x3e8

    div-long v3, v1, v3

    const-wide/32 v5, 0x7fffffff

    cmp-long v3, v3, v5

    if-gez v3, :cond_0

    .line 1478
    invoke-static {v1, v2}, Landroid/os/SystemClock;->setCurrentTimeMillis(J)Z

    .line 1481
    .end local v0    # "c":Ljava/util/Calendar;
    .end local v1    # "when":J
    :cond_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1517
    new-array v0, p2, [B

    .line 1518
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1519
    :cond_0
    const-string v1, ""

    .line 1521
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1522
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    iput-object v1, v3, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->CanVersion:Ljava/lang/String;

    .line 1523
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1524
    iget-object v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1525
    return-void
.end method

.method private sendScreenXY(FFB)V
    .locals 6
    .param p1, "x"    # F
    .param p2, "y"    # F
    .param p3, "action"    # B

    .line 2132
    const/high16 v0, 0x44800000    # 1024.0f

    div-float v0, p1, v0

    const/high16 v1, 0x44a00000    # 1280.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 2133
    .local v0, "positionX":I
    const/high16 v1, 0x44160000    # 600.0f

    div-float v1, p2, v1

    const/high16 v2, 0x44340000    # 720.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 2134
    .local v1, "positionY":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 2135
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x68

    aput-byte v4, v2, v3

    .line 2136
    const/4 v3, 0x1

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    .line 2137
    const/4 v3, 0x2

    aput-byte p3, v2, v3

    .line 2138
    shr-int/lit8 v3, v0, 0x8

    int-to-byte v3, v3

    const/4 v5, 0x3

    aput-byte v3, v2, v5

    .line 2139
    int-to-byte v3, v0

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 2140
    shr-int/lit8 v3, v1, 0x8

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 2141
    int-to-byte v3, v1

    const/4 v4, 0x6

    aput-byte v3, v2, v4

    .line 2142
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 2143
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 6
    .param p1, "type"    # I

    .line 634
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 635
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 636
    .local v0, "data":[B
    const/16 v1, -0x3a

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 637
    const/16 v1, 0xd

    const/4 v3, 0x1

    aput-byte v1, v0, v3

    .line 638
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 643
    :pswitch_0
    aput-byte v3, v0, v5

    .line 644
    goto :goto_0

    .line 649
    :pswitch_1
    aput-byte v4, v0, v5

    goto :goto_0

    .line 646
    :pswitch_2
    aput-byte v5, v0, v5

    .line 647
    goto :goto_0

    .line 640
    :pswitch_3
    aput-byte v2, v0, v5

    .line 641
    nop

    .line 652
    :goto_0
    aput-byte v3, v0, v4

    .line 653
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 654
    .local v1, "text":Ljava/lang/String;
    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v3

    .line 655
    .local v3, "array":[B
    array-length v4, v3

    if-lez v4, :cond_0

    array-length v4, v3

    const/16 v5, 0xc

    if-ge v4, v5, :cond_0

    .line 656
    const/4 v4, 0x4

    array-length v5, v3

    invoke-static {v3, v2, v0, v4, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 658
    :cond_0
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 659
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
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 2101
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 2112
    :pswitch_0
    const/4 v0, 0x0

    .line 2113
    .local v0, "btn_temp":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Landroid/widget/Button;

    .line 2114
    const/high16 v1, 0x41900000    # 18.0f

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 2115
    iget v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->lineState:I

    const-string v3, "ON"

    const-string v4, "OFF"

    const v5, 0x7f0f15c1

    const/4 v6, 0x1

    if-ne v2, v6, :cond_0

    .line 2116
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 2118
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 2120
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Landroid/widget/Button;

    .line 2121
    invoke-virtual {v0, v1}, Landroid/widget/Button;->setTextSize(F)V

    .line 2122
    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->modState:I

    const v2, 0x7f0f1a4b

    const-string v5, "MOD"

    if-ne v1, v6, :cond_1

    .line 2123
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 2125
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    .line 2103
    .end local v0    # "btn_temp":Landroid/widget/Button;
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout;

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2104
    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 2105
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->layout_360_ctrl:Landroid/widget/LinearLayout;

    .line 2106
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->imgv:Landroid/widget/ImageButton;

    .line 2107
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2108
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 2109
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 2110
    nop

    .line 2129
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 4
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 539
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 540
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 541
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 542
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 543
    const/4 v1, 0x2

    sparse-switch p1, :sswitch_data_0

    .line 564
    return-void

    .line 545
    :sswitch_0
    aput-byte v2, v0, v1

    .line 546
    goto :goto_0

    .line 561
    :sswitch_1
    const/16 v2, 0xb

    aput-byte v2, v0, v1

    .line 562
    goto :goto_0

    .line 555
    :sswitch_2
    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 556
    goto :goto_0

    .line 551
    :sswitch_3
    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 552
    nop

    .line 566
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 567
    return-void

    .line 559
    :sswitch_4
    return-void

    .line 548
    :sswitch_5
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->RadioInfo()Z

    .line 549
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x7 -> :sswitch_3
        0x8 -> :sswitch_2
        0x9 -> :sswitch_2
        0xa -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 308
    if-nez p1, :cond_0

    .line 309
    return-void

    .line 311
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 312
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 313
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 314
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 315
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 316
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 317
    :cond_3
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_4

    .line 318
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 319
    :cond_4
    const v0, 0x7f08022e

    if-ne p2, v0, :cond_5

    .line 320
    const-class v0, Lcom/hcn/autocan/raise/baic/BaicEC5PowerFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 322
    :cond_5
    :goto_0
    const v0, 0x7f080223

    if-ne p2, v0, :cond_6

    .line 323
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handle360Video(Z)V

    .line 325
    :cond_6
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 347
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x1a40

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/16 v5, 0x1a3a

    const/16 v6, 0x1a3b

    const/16 v7, 0x1a38

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 399
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 400
    goto/16 :goto_0

    .line 410
    :sswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_0

    .line 411
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 412
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readFuction([BI)V

    goto/16 :goto_0

    .line 404
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_1

    .line 405
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 406
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readCarInfo_0x7D([BI)V

    goto/16 :goto_0

    .line 393
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_2

    .line 394
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_7

    .line 395
    :cond_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->read360State([B)V

    goto/16 :goto_0

    .line 391
    :sswitch_4
    goto/16 :goto_0

    .line 388
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readCarInfo([BI)V

    .line 389
    goto/16 :goto_0

    .line 382
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_7

    .line 383
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readSettingInfo([BI)V

    goto :goto_0

    .line 375
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 376
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_3

    .line 377
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 378
    :cond_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readSettingInfo2([B)V

    goto :goto_0

    .line 370
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v7, :cond_7

    .line 371
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readTimeInfo([B)V

    goto :goto_0

    .line 364
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 365
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 366
    :cond_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readRadarInfo([B)V

    goto :goto_0

    .line 357
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->airArr:[B

    aget-byte v2, p1, v4

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_5

    .line 358
    return v0

    .line 360
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->readAirInfo([BI)V

    .line 361
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->airArr:[B

    .line 362
    goto :goto_0

    .line 349
    :sswitch_b
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v4, :cond_6

    .line 350
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 351
    :cond_6
    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_7

    .line 352
    iget v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handleSWCRelease(I)V

    .line 353
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->prekeycode:I

    .line 419
    :cond_7
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x21 -> :sswitch_b
        0x23 -> :sswitch_a
        0x27 -> :sswitch_9
        0x29 -> :sswitch_8
        0x37 -> :sswitch_7
        0x38 -> :sswitch_6
        0x39 -> :sswitch_5
        0x40 -> :sswitch_4
        0x41 -> :sswitch_5
        0x50 -> :sswitch_3
        0x7d -> :sswitch_2
        0x7e -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 609
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 610
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 611
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 612
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 613
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 614
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v7, 0x4

    if-nez v6, :cond_0

    .line 615
    aput-byte v1, v0, v7

    goto :goto_0

    .line 616
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_1

    .line 617
    aput-byte v4, v0, v7

    goto :goto_0

    .line 618
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_2

    .line 619
    aput-byte v5, v0, v7

    goto :goto_0

    .line 620
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v5, :cond_3

    .line 621
    const/16 v1, 0x11

    aput-byte v1, v0, v7

    goto :goto_0

    .line 622
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v7, :cond_4

    .line 623
    const/16 v1, 0x12

    aput-byte v1, v0, v7

    .line 625
    :cond_4
    :goto_0
    const/4 v1, 0x5

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 626
    const/4 v1, 0x6

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v3, v4, 0x8

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 627
    const/4 v1, 0x7

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 628
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 629
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 277
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 18

    .line 1866
    move-object/from16 v0, p0

    invoke-super/range {p0 .. p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 1867
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x1a40

    const/16 v3, 0x1a3b

    const/16 v4, 0x1a3a

    if-eq v1, v4, :cond_0

    .line 1868
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v3, :cond_0

    .line 1869
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_7

    .line 1870
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v1

    const-string v4, "time_12_24"

    invoke-static {v1, v4}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 1871
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v4

    .line 1872
    .local v4, "mCalendar":Ljava/util/Calendar;
    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/util/Calendar;->get(I)I

    move-result v6

    add-int/lit16 v6, v6, -0x7e4

    .line 1873
    .local v6, "year":I
    if-gez v6, :cond_1

    .line 1874
    const/4 v6, 0x0

    .line 1876
    :cond_1
    const/4 v7, 0x2

    invoke-virtual {v4, v7}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v5

    .line 1877
    .local v8, "month":I
    const/4 v9, 0x5

    invoke-virtual {v4, v9}, Ljava/util/Calendar;->get(I)I

    move-result v10

    .line 1878
    .local v10, "day":I
    const/16 v11, 0xb

    invoke-virtual {v4, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    .line 1879
    .local v11, "hour":I
    const-string v12, "12"

    const/16 v13, 0xc

    if-eqz v1, :cond_2

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_2

    .line 1880
    if-le v11, v13, :cond_2

    .line 1881
    rem-int/lit8 v11, v11, 0xc

    .line 1884
    :cond_2
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v14

    .line 1885
    .local v14, "minute":I
    const/16 v15, 0x8

    new-array v15, v15, [B

    .line 1886
    .local v15, "data":[B
    const/16 v16, -0x7c

    const/16 v17, 0x0

    aput-byte v16, v15, v17

    .line 1887
    const/16 v16, 0x6

    aput-byte v16, v15, v5

    .line 1888
    int-to-byte v2, v6

    aput-byte v2, v15, v7

    .line 1889
    const/4 v2, 0x3

    int-to-byte v7, v8

    aput-byte v7, v15, v2

    .line 1890
    const/4 v2, 0x4

    int-to-byte v7, v10

    aput-byte v7, v15, v2

    .line 1891
    int-to-byte v2, v11

    aput-byte v2, v15, v9

    .line 1892
    int-to-byte v2, v14

    aput-byte v2, v15, v16

    .line 1893
    const/4 v2, 0x7

    if-eqz v1, :cond_3

    invoke-virtual {v1, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 1894
    aput-byte v5, v15, v2

    goto :goto_0

    .line 1896
    :cond_3
    aput-byte v17, v15, v2

    .line 1898
    :goto_0
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/lit8 v2, v2, 0x3b

    if-nez v2, :cond_4

    .line 1899
    array-length v2, v15

    invoke-virtual {v0, v15, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 1901
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v3, :cond_5

    .line 1902
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/2addr v2, v9

    if-nez v2, :cond_7

    .line 1903
    const-string v2, "EE020101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1905
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1a3f

    if-ne v2, v3, :cond_6

    .line 1906
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/2addr v2, v9

    if-nez v2, :cond_7

    .line 1907
    const-string v2, "EE020102"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1909
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x1a40

    if-ne v2, v3, :cond_7

    .line 1910
    invoke-virtual {v4, v13}, Ljava/util/Calendar;->get(I)I

    move-result v2

    rem-int/2addr v2, v9

    if-nez v2, :cond_7

    .line 1911
    const-string v2, "EE020103"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1916
    .end local v1    # "strTimeFormat":Ljava/lang/String;
    .end local v4    # "mCalendar":Ljava/util/Calendar;
    .end local v6    # "year":I
    .end local v8    # "month":I
    .end local v10    # "day":I
    .end local v11    # "hour":I
    .end local v14    # "minute":I
    .end local v15    # "data":[B
    :cond_7
    :goto_1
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

    .line 573
    move-object v1, p0

    const/16 v0, 0xa

    new-array v2, v0, [B

    .line 574
    .local v2, "data":[B
    const/16 v0, -0x40

    const/4 v3, 0x0

    aput-byte v0, v2, v3

    .line 575
    const/4 v0, 0x1

    const/16 v4, 0x8

    aput-byte v4, v2, v0

    .line 576
    const/4 v5, 0x2

    aput-byte v4, v2, v5

    .line 577
    const/4 v6, 0x3

    const/16 v7, 0x10

    aput-byte v7, v2, v6

    .line 578
    const/4 v8, 0x4

    aput-byte v3, v2, v8

    .line 579
    move/from16 v8, p6

    int-to-byte v9, v8

    const/4 v10, 0x5

    aput-byte v9, v2, v10

    .line 580
    move/from16 v9, p5

    int-to-byte v10, v9

    const/4 v11, 0x6

    aput-byte v10, v2, v11

    .line 581
    move/from16 v10, p12

    int-to-byte v11, v10

    const/4 v12, 0x7

    aput-byte v11, v2, v12

    .line 582
    move/from16 v11, p13

    int-to-byte v12, v11

    aput-byte v12, v2, v4

    .line 583
    move/from16 v4, p14

    int-to-byte v12, v4

    const/16 v13, 0x9

    aput-byte v12, v2, v13

    .line 584
    array-length v12, v2

    invoke-virtual {p0, v2, v12}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 586
    const-string v12, "UTF-16LE"

    .line 587
    .local v12, "className":Ljava/lang/String;
    const/16 v13, 0x22

    new-array v13, v13, [B

    .line 588
    .local v13, "ID3data":[B
    const/16 v14, 0x70

    aput-byte v14, v13, v3

    .line 589
    const/16 v14, 0x20

    aput-byte v14, v13, v0

    .line 590
    aput-byte v7, v13, v5

    .line 591
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    .line 593
    :try_start_0
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0, v12}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    .line 594
    .local v0, "TitleArray":[B
    array-length v5, v0

    const/16 v7, 0x1e

    if-le v5, v7, :cond_0

    .line 595
    invoke-static {v0, v3, v13, v6, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    .line 597
    :cond_0
    array-length v5, v0

    invoke-static {v0, v3, v13, v6, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 599
    :goto_0
    array-length v3, v13

    invoke-virtual {p0, v13, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 603
    .end local v0    # "TitleArray":[B
    goto :goto_1

    .line 600
    :catch_0
    move-exception v0

    .line 602
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 605
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :cond_1
    :goto_1
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 664
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 868
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 869
    .local v0, "data":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 870
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 871
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x6

    const/16 v6, 0x1a3b

    const/16 v7, 0x8

    const/16 v8, -0x80

    const/16 v9, 0x10

    const/4 v10, 0x3

    const/4 v11, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 882
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 883
    aput-byte v2, v0, v11

    .line 884
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 885
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 886
    const/16 v1, 0x40

    aput-byte v1, v0, v11

    .line 887
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 986
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_0

    .line 987
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 988
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_2

    .line 989
    aput-byte v1, v0, v10

    .line 990
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 992
    :cond_2
    iget v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->tempreture:I

    if-lez v2, :cond_f

    .line 993
    sub-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v5

    .line 994
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 972
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_0

    .line 973
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 974
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    if-ne v2, v6, :cond_4

    .line 975
    aput-byte v11, v0, v10

    .line 976
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 978
    :cond_4
    iget v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->tempreture:I

    const/16 v3, 0x9

    if-ge v2, v3, :cond_f

    .line 979
    add-int/2addr v2, v1

    int-to-byte v1, v2

    aput-byte v1, v0, v5

    .line 980
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 963
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v1, :cond_5

    .line 964
    aput-byte v2, v0, v3

    .line 965
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 966
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 967
    aput-byte v8, v0, v3

    .line 968
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 909
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_6

    .line 910
    aput-byte v2, v0, v11

    .line 911
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 912
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 913
    aput-byte v9, v0, v11

    .line 914
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 945
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_0

    .line 946
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 947
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_f

    .line 948
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    sub-int/2addr v2, v1

    mul-int/2addr v2, v9

    int-to-byte v1, v2

    aput-byte v1, v0, v10

    .line 949
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 936
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-ne v2, v1, :cond_8

    goto/16 :goto_0

    .line 937
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 938
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-ge v2, v7, :cond_f

    .line 939
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    add-int/2addr v2, v1

    mul-int/2addr v2, v9

    int-to-byte v1, v2

    aput-byte v1, v0, v10

    .line 940
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 954
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x4

    if-ne v3, v1, :cond_9

    .line 955
    aput-byte v2, v0, v4

    .line 956
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 957
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 958
    aput-byte v1, v0, v4

    .line 959
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 918
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_a

    .line 919
    aput-byte v2, v0, v11

    .line 920
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 921
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 922
    aput-byte v7, v0, v11

    .line 923
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 891
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_b

    .line 892
    aput-byte v2, v0, v11

    .line 893
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 894
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 895
    const/16 v1, 0x20

    aput-byte v1, v0, v11

    .line 896
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 873
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_c

    .line 874
    aput-byte v2, v0, v11

    .line 875
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 876
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 877
    aput-byte v8, v0, v11

    .line 878
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 900
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_d

    .line 901
    aput-byte v2, v0, v11

    .line 902
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 903
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_f

    .line 904
    aput-byte v1, v0, v11

    .line 905
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 927
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_e

    .line 928
    aput-byte v2, v0, v11

    .line 929
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 930
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 931
    aput-byte v11, v0, v11

    .line 932
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 1000
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 1003
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f090213 -> :sswitch_b
        0x7f09021c -> :sswitch_a
        0x7f090220 -> :sswitch_9
        0x7f090227 -> :sswitch_8
        0x7f09023d -> :sswitch_7
        0x7f09024a -> :sswitch_6
        0x7f090250 -> :sswitch_5
        0x7f090260 -> :sswitch_4
        0x7f09026e -> :sswitch_3
        0x7f090282 -> :sswitch_2
        0x7f090285 -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V
    .locals 5
    .param p1, "iSettingItem"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "which"    # I

    .line 1440
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackSetClick(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;I)V

    .line 1441
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1442
    .local v0, "data":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1443
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1444
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f20ac

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 1445
    return-void

    .line 1447
    :cond_0
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f2042

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 1448
    iput p2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->singlePedal:I

    .line 1450
    :cond_1
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f0f1c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 1451
    iput p2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->crawl:I

    .line 1453
    :cond_2
    invoke-interface {p1}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemTitle()Ljava/lang/String;

    move-result-object v1

    const v3, 0x7f0f29ba

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1454
    iput p2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->timeSync:I

    .line 1455
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->item_time_set:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 1457
    :cond_3
    const/4 v1, 0x2

    iget v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->singlePedal:I

    mul-int/lit16 v3, v3, 0x80

    iget v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->crawl:I

    mul-int/lit8 v4, v4, 0x40

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1458
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendCmdToCan([BI)V

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;->setRefreshType(B)V

    .line 1460
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1461
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 1852
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a39

    if-ne v0, v1, :cond_0

    .line 1853
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    goto :goto_0

    .line 1855
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1856
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1858
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1859
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1858
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1862
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 669
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 330
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 338
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 340
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    if-nez v0, :cond_0

    .line 282
    new-instance v0, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

    .line 284
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCanbusData:Lcom/hcn/autocan/hiworld/baic/CanbusData_Baic;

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

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 289
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a39

    if-ne v0, v1, :cond_0

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_EC180:[[I

    return-object v0

    .line 292
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3a

    if-eq v0, v1, :cond_3

    .line 293
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a40

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 296
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1a3b

    if-ne v0, v1, :cond_2

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_D50:[[I

    return-object v0

    .line 299
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu:[[I

    return-object v0

    .line 294
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->Menu_EU5:[[I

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

    .line 1237
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->allMenu:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 533
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 534
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mSWCKeyIntervalTime:J

    .line 535
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 8
    .param p1, "keycode"    # I

    .line 427
    iget v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 428
    return-void

    .line 430
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->prekeycode:I

    .line 432
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mbSWCLongPress:Z

    .line 433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mSWCKeyIntervalTime:J

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 435
    const/4 v0, 0x3

    const/16 v2, 0xa4

    const/16 v3, 0x57

    const/16 v4, 0x58

    const/16 v5, 0x12e

    const-wide/16 v6, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 506
    :pswitch_1
    iput v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 503
    :pswitch_2
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 504
    goto/16 :goto_1

    .line 500
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 501
    goto/16 :goto_1

    .line 497
    :pswitch_4
    iput v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 498
    goto/16 :goto_1

    .line 474
    :pswitch_5
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 475
    goto/16 :goto_1

    .line 493
    :pswitch_6
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto/16 :goto_1

    .line 489
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    goto/16 :goto_1

    .line 486
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 487
    goto :goto_1

    .line 483
    :pswitch_9
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 484
    goto :goto_1

    .line 480
    :pswitch_a
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 481
    goto :goto_1

    .line 477
    :pswitch_b
    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 478
    goto :goto_1

    .line 471
    :pswitch_c
    iput v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 472
    goto :goto_1

    .line 467
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 469
    goto :goto_1

    .line 464
    :pswitch_e
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 465
    goto :goto_1

    .line 456
    :pswitch_f
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 460
    :cond_1
    iput v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 462
    goto :goto_1

    .line 458
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 453
    :pswitch_10
    iput v5, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 454
    goto :goto_1

    .line 449
    :pswitch_11
    iput v3, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 451
    goto :goto_1

    .line 445
    :pswitch_12
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 447
    goto :goto_1

    .line 441
    :pswitch_13
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 443
    goto :goto_1

    .line 437
    :pswitch_14
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 439
    nop

    .line 509
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 513
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 514
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mbSWCLongPress:Z

    .line 515
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 516
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 517
    iput-wide v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mSWCKeyIntervalTime:J

    .line 518
    return-void

    .line 520
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 521
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 522
    const/16 p1, 0xa4

    .line 524
    :cond_1
    if-eqz p1, :cond_2

    .line 525
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->PerformSWCKey(I)V

    .line 527
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mCurrentSWCKeyCode:I

    .line 528
    iput-wide v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mSWCKeyIntervalTime:J

    .line 529
    return-void
.end method
