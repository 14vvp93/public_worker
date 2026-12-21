.class public Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Venucia_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;
    }
.end annotation


# static fields
.field private static final SEND_CAR_TYPE:I = 0x1

.field private static final TAG:Ljava/lang/String; = "AutoCan_Venucia"


# instance fields
.field INVISIBLE_ID:[I

.field INVISIBLE_ID_20T60:[I

.field INVISIBLE_ID_21_T90:[I

.field VISIBLE_ID:[I

.field VenuciaMenuItemData:[[I

.field VenuciaMenuItemData_AIR:[[I

.field VenuciaMenuItemData_EXTRA:[[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field hasDoor:Z

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lightbub_string:[I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

.field mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

.field mIsKeyIntoBackCar:Z

.field mRadarUpdateAndInit:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

.field msgHandler:Landroid/os/Handler;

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

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 106
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData:[[I

    .line 47
    new-array v1, v0, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData_AIR:[[I

    .line 50
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_2

    aput-object v3, v1, v4

    new-array v3, v2, [I

    fill-array-data v3, :array_3

    aput-object v3, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData_EXTRA:[[I

    .line 54
    const/16 v1, 0xa

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID_20T60:[I

    .line 66
    const/16 v1, 0xc

    new-array v1, v1, [I

    fill-array-data v1, :array_5

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID:[I

    .line 80
    new-array v1, v2, [I

    fill-array-data v1, :array_6

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VISIBLE_ID:[I

    .line 84
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_7

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID_21_T90:[I

    .line 98
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 100
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    .line 101
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    .line 102
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    .line 103
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

    .line 180
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->airArr:[B

    .line 449
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->press_type:I

    .line 450
    iput v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->release_type:I

    .line 695
    new-instance v2, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;-><init>(Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->msgHandler:Landroid/os/Handler;

    .line 1114
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->hasDoor:Z

    .line 1165
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1173
    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 1174
    const/4 v1, 0x7

    new-array v1, v1, [I

    fill-array-data v1, :array_8

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->lightbub_string:[I

    .line 1183
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1185
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1186
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1188
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1189
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1190
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1191
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1193
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1194
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1195
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1196
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1197
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1198
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1200
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1201
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1202
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1203
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1204
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1205
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1206
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1207
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1208
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1209
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1210
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1211
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1212
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1213
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1214
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1215
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1216
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 107
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 108
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 109
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x75c

    if-ne v1, v2, :cond_0

    .line 110
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID_20T60:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 111
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x75e

    if-ne v1, v2, :cond_1

    .line 112
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID_21_T90:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    goto :goto_0

    .line 114
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 116
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 118
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x758

    if-ne v1, v2, :cond_2

    .line 119
    new-instance v1, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanRadarVedioWindow_360camera:Lcom/hcn/autocan/raise/venucia/CanRadarVedioWindow_360camera;

    .line 120
    new-instance v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;-><init>(Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

    .line 122
    :cond_2
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 123
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 124
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 126
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarUpdate(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;)V

    .line 128
    new-instance v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    invoke-direct {v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    .line 130
    invoke-direct {p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->initInfoItem()V

    .line 133
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanUINoneType:B

    iput-byte v2, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->RefreshType:B

    .line 134
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 135
    return-void

    :array_0
    .array-data 4
        0x7f080223
        0x7f0f2bae
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_3
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_4
    .array-data 4
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
    .end array-data

    :array_5
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f090312
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
    .end array-data

    :array_6
    .array-data 4
        0x7f09021c
        0x7f0902f7
    .end array-data

    :array_7
    .array-data 4
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f090213
        0x7f090246
        0x7f090312
        0x7f090313
        0x7f0902f5
        0x7f09030a
        0x7f090308
    .end array-data

    :array_8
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

.method private ReadAVMInfoRaise([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_autoin:I

    .line 284
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_firstrunin:I

    .line 285
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_logo:I

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_leftturnin:I

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v1

    invoke-static {v2, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_rightturnin:I

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_epin:I

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->t70_avm_runin:I

    .line 292
    new-array v0, v3, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-------------ReadAVMInfoRaise mCanbusData.m_bPanoramaInfo="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget-byte v4, v4, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v4, "  mbackCarStatus="

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    sget v4, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    aput-object v1, v0, v2

    const-string v1, "AutoCan_Venucia"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 294
    sget v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v0, v3, :cond_0

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 297
    :cond_0
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 800
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 801
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 802
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x3

    const/4 v8, 0x1

    if-nez v1, :cond_0

    .line 803
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 804
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v8, :cond_1

    .line 805
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 807
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 809
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v7, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 810
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 811
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v9, 0x0

    invoke-static {v2, v9, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 814
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x75c

    const/16 v7, 0xc

    if-ne v1, v2, :cond_3

    .line 815
    aget-byte v1, p1, v3

    const/16 v4, 0x8

    if-le v1, v7, :cond_2

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iput v7, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_wind_level:I

    .line 817
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_1

    .line 819
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v10, p1, v3

    and-int/lit16 v10, v10, 0xff

    iput v10, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_wind_level:I

    .line 820
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-direct {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->dealWindLevel(I)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 822
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    goto :goto_2

    .line 824
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 828
    :goto_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/high16 v4, 0x3f000000    # 0.5f

    const-string v10, "%.1f"

    const/16 v11, 0x20

    const-string v12, "--"

    const/16 v13, 0x40

    const/16 v14, 0x75f

    const/16 v15, 0x75e

    const v5, 0x7f0f15a0

    const-string v3, "_._"

    if-eq v1, v14, :cond_8

    .line 829
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_4

    goto/16 :goto_3

    .line 837
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v2, :cond_6

    .line 838
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v7, :cond_5

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lez v1, :cond_5

    .line 839
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    iput v7, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    .line 840
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v2, v2, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v7, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 842
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_4

    .line 845
    :cond_6
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0xf

    if-gt v1, v2, :cond_7

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lez v1, :cond_7

    .line 846
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    .line 847
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v7, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v7, v7, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v7, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v7, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 849
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 830
    :cond_8
    :goto_3
    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-gt v1, v13, :cond_9

    aget-byte v1, p1, v6

    and-int/lit16 v1, v1, 0xff

    if-lt v1, v11, :cond_9

    .line 831
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    .line 832
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v7, v8, [Ljava/lang/Object;

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    int-to-float v8, v8

    mul-float/2addr v8, v4

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v8

    aput-object v8, v7, v9

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const v7, 0x7f0f00a3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 834
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 854
    :goto_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v14, :cond_e

    .line 855
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_a

    goto/16 :goto_5

    .line 863
    :cond_a
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x75c

    if-ne v1, v2, :cond_c

    .line 864
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xc

    if-gt v2, v4, :cond_b

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_b

    .line 865
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v3, p1, v1

    and-int/lit16 v1, v3, 0xff

    iput v1, v2, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    .line 866
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 868
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_6

    .line 871
    :cond_c
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0xf

    if-gt v2, v4, :cond_d

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lez v2, :cond_d

    .line 872
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v3, p1, v1

    and-int/lit16 v1, v3, 0xff

    iput v1, v2, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    .line 873
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v3, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v3, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    iget-object v3, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 875
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 856
    :cond_e
    :goto_5
    const/4 v1, 0x6

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-gt v2, v13, :cond_f

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-lt v2, v11, :cond_f

    .line 857
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v3, p1, v1

    and-int/lit16 v3, v3, 0xff

    iput v3, v2, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    .line 858
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x1

    new-array v7, v5, [Ljava/lang/Object;

    aget-byte v5, p1, v1

    and-int/lit16 v1, v5, 0xff

    int-to-float v1, v1

    mul-float/2addr v1, v4

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, v7, v9

    invoke-static {v10, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_6

    .line 860
    :cond_f
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 881
    :goto_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_10

    .line 882
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 883
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v2, p1, v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->dealTemp(B)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 886
    :cond_10
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_11

    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    :cond_11
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_12

    .line 888
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 890
    :cond_12
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_13

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 894
    :cond_13
    :goto_7
    return-void
.end method

.method private ReadKnob_2([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 527
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    const/16 v3, 0x20

    if-ne v1, v3, :cond_0

    .line 528
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 529
    .local v0, "index":I
    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->goToOffset(II)V

    .line 530
    .end local v0    # "index":I
    goto :goto_1

    :cond_0
    aget-byte v1, p1, v0

    const/16 v3, 0x21

    if-ne v1, v3, :cond_1

    .line 531
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 532
    .restart local v0    # "index":I
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x19

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->goToOffset(II)V

    .line 533
    .end local v0    # "index":I
    goto :goto_1

    :cond_1
    aget-byte v1, p1, v0

    const/16 v3, 0x14

    if-ne v1, v3, :cond_2

    .line 534
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 535
    .restart local v0    # "index":I
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x57

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->goToOffset(II)V

    .end local v0    # "index":I
    goto :goto_0

    .line 536
    :cond_2
    aget-byte v0, p1, v0

    const/16 v1, 0x15

    if-ne v0, v1, :cond_3

    .line 537
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 538
    .restart local v0    # "index":I
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x58

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->goToOffset(II)V

    goto :goto_1

    .line 536
    .end local v0    # "index":I
    :cond_3
    :goto_0
    nop

    .line 540
    :goto_1
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 301
    new-array v0, p2, [B

    .line 302
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 303
    :cond_0
    const-string v1, ""

    .line 304
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 305
    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "version "

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v3, v2

    const-string v4, "AutoCan_Venucia"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 306
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->CanVersion:Ljava/lang/String;

    .line 307
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->setRefreshType(B)V

    .line 308
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 309
    return-void
.end method

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1399
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1400
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1404
    :cond_0
    return-void
.end method

.method private dealTemp(B)Ljava/lang/String;
    .locals 4
    .param p1, "pData"    # B

    .line 897
    const-string v0, ""

    .line 898
    .local v0, "str_temp":Ljava/lang/String;
    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x20

    if-lt v1, v2, :cond_0

    and-int/lit16 v1, p1, 0xff

    const/16 v2, 0x40

    if-gt v1, v2, :cond_0

    .line 899
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    and-int/lit16 v2, p1, 0xff

    int-to-float v2, v2

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " \u00b0C"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 901
    :cond_0
    const-string v0, "_._"

    .line 903
    :goto_0
    return-object v0
.end method

.method private dealWindLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 754
    and-int/lit16 v0, p1, 0xff

    .line 755
    .local v0, "windLevel":I
    const/16 v1, 0x8

    packed-switch p1, :pswitch_data_0

    .line 775
    const/16 v2, 0xc

    if-le p1, v2, :cond_0

    .line 776
    move v0, v1

    return v1

    .line 773
    :pswitch_0
    move v0, v1

    return v1

    .line 771
    :pswitch_1
    const/4 v1, 0x7

    move v0, v1

    return v1

    .line 768
    :pswitch_2
    const/4 v1, 0x6

    move v0, v1

    return v1

    .line 765
    :pswitch_3
    const/4 v1, 0x5

    move v0, v1

    return v1

    .line 763
    :pswitch_4
    const/4 v1, 0x4

    move v0, v1

    return v1

    .line 760
    :pswitch_5
    const/4 v1, 0x3

    move v0, v1

    return v1

    .line 758
    :pswitch_6
    const/4 v1, 0x2

    move v0, v1

    return v1

    .line 778
    :cond_0
    return v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 782
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 796
    return v0

    .line 794
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 792
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 790
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 788
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 786
    :pswitch_4
    const/4 v0, 0x2

    return v0

    .line 784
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 265
    if-nez p1, :cond_0

    .line 266
    const/16 v0, 0x8

    .local v0, "level_temp":I
    goto :goto_0

    .line 267
    .end local v0    # "level_temp":I
    :cond_0
    const/4 v0, 0x1

    if-ne p1, v0, :cond_1

    .line 268
    const/4 v0, 0x1

    .restart local v0    # "level_temp":I
    goto :goto_0

    .line 269
    .end local v0    # "level_temp":I
    :cond_1
    const/4 v0, 0x2

    if-ne p1, v0, :cond_2

    .line 270
    const/4 v0, 0x3

    .restart local v0    # "level_temp":I
    goto :goto_0

    .line 271
    .end local v0    # "level_temp":I
    :cond_2
    const/4 v0, 0x3

    if-ne p1, v0, :cond_3

    .line 272
    const/4 v0, 0x5

    .restart local v0    # "level_temp":I
    goto :goto_0

    .line 273
    .end local v0    # "level_temp":I
    :cond_3
    const/4 v0, 0x4

    if-ne p1, v0, :cond_4

    .line 274
    const/4 v0, 0x7

    .restart local v0    # "level_temp":I
    goto :goto_0

    .line 276
    .end local v0    # "level_temp":I
    :cond_4
    const/16 v0, 0x8

    .line 278
    .restart local v0    # "level_temp":I
    :goto_0
    return v0
.end method

.method private initInfoItem()V
    .locals 3

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1409
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 1411
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 1412
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1413
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1414
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1411
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1416
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1421
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1433
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1435
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1147
    const/4 v0, 0x0

    .line 1148
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1149
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1150
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 1151
    const/4 v1, 0x1

    .line 1152
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 1153
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 1155
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1156
    div-int/lit8 v2, v0, 0xa

    .line 1158
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1159
    const/16 v2, 0x36

    .line 1161
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1162
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1072
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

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

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "AutoCan_Venucia"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1073
    aget-byte v0, p1, v2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 1094
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readAngleInfo([BI)V

    .line 1095
    goto :goto_0

    .line 1091
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readDoorInfo([BI)V

    .line 1092
    goto :goto_0

    .line 1088
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readInfoListItem([BI)V

    .line 1089
    goto :goto_0

    .line 1075
    :pswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readVersionInfo([BI)V

    .line 1076
    nop

    .line 1099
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

    .line 1118
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1119
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1120
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1123
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1125
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1129
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 1132
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 1133
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 1130
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 1136
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->old_door_data:I

    .line 1137
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1357
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1358
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1361
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 1362
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 1363
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 1364
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1361
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 1369
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1370
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1371
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1372
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1373
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1375
    aget-byte v7, p1, v6

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x0

    if-ne v7, v2, :cond_2

    move v7, v2

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->hasDoor:Z

    .line 1377
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1378
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v7, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1379
    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1380
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1381
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1382
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1383
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1384
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1388
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1389
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1390
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1391
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1392
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1394
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->setRefreshType(B)V

    .line 1395
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1396
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1219
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 1220
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1222
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_5

    .line 1223
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 1224
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    .line 1225
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_2

    .line 1226
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 1227
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1228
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

    .line 1229
    iget-object v9, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1225
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 1232
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v5, :cond_5

    .line 1233
    iget-object v8, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1234
    iget-object v8, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_lightbub:Ljava/util/ArrayList;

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

    .line 1232
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 1238
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 1239
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1240
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 1241
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 1243
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 1244
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 1243
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1247
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_8

    .line 1248
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1249
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1250
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1251
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1254
    :cond_8
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x9

    const/16 v15, 0xa

    if-ne v2, v11, :cond_9

    .line 1255
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1256
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1257
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c2e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1258
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1259
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1260
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1261
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1262
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1264
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_10

    .line 1265
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d70

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1266
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    .line 1267
    const v7, 0x7f0f0af5

    goto :goto_6

    :cond_a
    const v7, 0x7f0f0af4

    :goto_6
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1266
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1268
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1269
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    .line 1270
    const v7, 0x7f0f0af5

    goto :goto_7

    :cond_b
    const v7, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1269
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1271
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1272
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1273
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1274
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1275
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1276
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_e

    .line 1277
    const v7, 0x7f0f1d68

    goto :goto_a

    :cond_e
    const v7, 0x7f0f1d67

    :goto_a
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 1276
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1278
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1279
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1281
    :cond_10
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_11

    .line 1282
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1283
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1284
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1285
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1287
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_12

    .line 1288
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1290
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1291
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1292
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1293
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1298
    :cond_12
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_13

    .line 1299
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1300
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1303
    :cond_13
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_14

    .line 1304
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1df7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1305
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1308
    :cond_14
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_16

    .line 1309
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdd

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1310
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1311
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1312
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1313
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bde

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1314
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1315
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdc

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1316
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1317
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1bdf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1318
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 1319
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v2, :cond_15

    .line 1320
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1322
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v3, 0x1

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1323
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1324
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1325
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1326
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1328
    :cond_16
    aget-byte v2, p1, v1

    const/16 v3, 0xd

    if-ne v2, v3, :cond_1d

    .line 1329
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2047

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1330
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_17

    .line 1331
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f29d5

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1332
    :cond_17
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 1333
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f09f0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 1335
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1288

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1337
    :goto_c
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11e4

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1338
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v4, 0x5

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const v4, 0x7f0f1816

    const v5, 0x7f0f18e8

    const/4 v7, 0x1

    if-ne v3, v7, :cond_19

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_d

    :cond_19
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_d
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1339
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f11ed

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1340
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    const/4 v7, 0x4

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1a

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_e

    :cond_1a
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_e
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1341
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e58

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1342
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v7, 0x1

    if-ne v3, v7, :cond_1b

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    goto :goto_f

    :cond_1b
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    :goto_f
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1343
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e60

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1344
    iget-object v2, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v6

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_1c

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_10

    :cond_1c
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    :goto_10
    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1345
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1346
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1347
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1348
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1349
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 1351
    :cond_1d
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->setRefreshType(B)V

    .line 1352
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1353
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 245
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 253
    :cond_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1102
    new-array v0, p2, [B

    .line 1103
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1104
    :cond_0
    const-string v1, ""

    .line 1106
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 1107
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iput-object v1, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->CanVersion:Ljava/lang/String;

    .line 1108
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->setRefreshType(B)V

    .line 1109
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1110
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 653
    return-void
.end method

.method public ConnectCanBox(Z)V
    .locals 0
    .param p1, "connect"    # Z

    .line 641
    if-eqz p1, :cond_0

    .line 644
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->RequestData()V

    .line 648
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 692
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 3
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 657
    if-nez p1, :cond_0

    .line 658
    return-void

    .line 660
    :cond_0
    const v0, 0x7f080223

    if-ne p2, v0, :cond_1

    .line 661
    const/16 v0, 0x15

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 662
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 663
    :cond_1
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_2

    .line 664
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 665
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 664
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 666
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 667
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 668
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 667
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 670
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 186
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_1

    .line 233
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readFuction([BI)V

    .line 234
    goto/16 :goto_1

    .line 230
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readCarInfo([BI)V

    .line 231
    goto/16 :goto_1

    .line 223
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->ReadAVMInfoRaise([BI)V

    .line 224
    goto/16 :goto_1

    .line 220
    :sswitch_3
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->ReadPanoramaInfo([BI)V

    .line 221
    goto/16 :goto_1

    .line 226
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->ReadVersionInfo([BI)V

    .line 227
    goto/16 :goto_1

    .line 217
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->readRadarInfo([BI)V

    .line 218
    goto :goto_1

    .line 204
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v4, 0x758

    if-ne v1, v4, :cond_0

    .line 205
    return v0

    .line 208
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->airArr:[B

    aget-byte v4, p1, v2

    invoke-static {p1, v1, v4, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_1

    .line 209
    return v0

    .line 211
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->ReadAirInfo([BI)V

    .line 212
    iput-object p1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->airArr:[B

    .line 213
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->setRefreshType(B)V

    .line 214
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v3, p1, v2

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 215
    goto :goto_1

    .line 188
    :sswitch_7
    aget-byte v1, p1, v3

    const/16 v4, 0x20

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v3

    const/16 v4, 0x21

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v3

    const/16 v4, 0x14

    if-eq v1, v4, :cond_5

    aget-byte v1, p1, v3

    const/16 v4, 0x15

    if-ne v1, v4, :cond_2

    goto :goto_0

    .line 192
    :cond_2
    iput v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->release_type:I

    .line 193
    aget-byte v1, p1, v3

    const/4 v4, 0x3

    if-lez v1, :cond_3

    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_3

    .line 194
    iput v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->press_type:I

    .line 195
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handleSWCPress(I)V

    goto :goto_1

    .line 196
    :cond_3
    aget-byte v1, p1, v3

    if-lez v1, :cond_4

    aget-byte v1, p1, v4

    if-ne v1, v3, :cond_4

    goto :goto_1

    .line 199
    :cond_4
    iget v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handleSWCRelease(I)V

    .line 202
    goto :goto_1

    .line 189
    :cond_5
    :goto_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->ReadKnob_2([BI)V

    .line 239
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 240
    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x30 -> :sswitch_4
        0x60 -> :sswitch_3
        0x61 -> :sswitch_2
        0x7d -> :sswitch_1
        0x7e -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 615
    const/4 v0, 0x0

    return v0
.end method

.method public ReadPanoramaInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 312
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 313
    .local v0, "cameraopen":I
    iget-boolean v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    const/4 v4, 0x1

    if-nez v3, :cond_1

    .line 314
    if-ne v0, v4, :cond_0

    .line 315
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 316
    :cond_0
    if-nez v0, :cond_1

    .line 317
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 321
    :cond_1
    :goto_0
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "ReadPanoramaInfo cameraopen = "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v5, "AutoCan_Venucia"

    invoke-static {v5, v3}, Lcom/hcn/util/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget-byte v3, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    aget-byte v6, p1, v2

    if-eq v3, v6, :cond_2

    .line 326
    iget-object v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    aget-byte v2, p1, v2

    iput-byte v2, v3, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    .line 327
    new-array v2, v4, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "-------------ReadPanoramaInfo mCanbusData.m_bPanoramaInfo="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v6, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget-byte v6, v6, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->m_bPanoramaInfo:B

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "  mbackCarStatus="

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    sget v6, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v1

    invoke-static {v5, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 329
    sget v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v1, v4, :cond_2

    .line 330
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 334
    :cond_2
    return-void
.end method

.method public RequestData()V
    .locals 3

    .line 174
    const/4 v0, 0x2

    const/16 v1, 0x21

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 175
    const/16 v1, 0x60

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 176
    const/16 v1, 0x61

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 177
    const/16 v1, 0x30

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 178
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 7
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 563
    const/16 v0, 0xff

    :try_start_0
    new-array v0, v0, [B

    .line 564
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 565
    .local v1, "len":I
    const/4 v2, 0x3

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x2

    sparse-switch p1, :sswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
    goto :goto_0

    .line 588
    .restart local p0    # "this":Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
    :sswitch_0
    const/16 v2, -0x7e

    aput-byte v2, v0, v4

    .line 589
    aput-byte v3, v0, v3

    .line 590
    int-to-byte v2, p2

    aput-byte v2, v0, v5

    .line 591
    const/4 v1, 0x3

    goto :goto_0

    .line 581
    .end local p0    # "this":Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
    :sswitch_1
    const/16 v6, -0x12

    aput-byte v6, v0, v4

    .line 582
    aput-byte v5, v0, v3

    .line 583
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 584
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 585
    const/4 v1, 0x4

    .line 586
    goto :goto_0

    .line 574
    :sswitch_2
    const/16 v6, -0x7d

    aput-byte v6, v0, v4

    .line 575
    aput-byte v5, v0, v3

    .line 576
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 577
    int-to-byte v5, p3

    aput-byte v5, v0, v2

    .line 578
    const/4 v1, 0x4

    .line 579
    goto :goto_0

    .line 567
    :sswitch_3
    const/16 v6, -0x70

    aput-byte v6, v0, v4

    .line 568
    aput-byte v5, v0, v3

    .line 569
    int-to-byte v6, p2

    aput-byte v6, v0, v5

    .line 570
    aput-byte v4, v0, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 571
    const/4 v1, 0x4

    .line 572
    nop

    .line 596
    :goto_0
    if-nez v1, :cond_0

    .line 597
    monitor-exit p0

    return v4

    .line 599
    :cond_0
    :try_start_1
    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 600
    monitor-exit p0

    return v3

    .line 562
    .end local v0    # "pData":[B
    .end local v1    # "len":I
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_3
        0x3 -> :sswitch_2
        0x14 -> :sswitch_1
        0x15 -> :sswitch_0
    .end sparse-switch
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

    .line 625
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 631
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 16
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 908
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 909
    .local v2, "cmdByte":[B
    const/16 v3, -0x58

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 910
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 911
    aput-byte v4, v2, v5

    .line 912
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 913
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    move-result v7

    const/16 v8, 0x75f

    const/16 v9, 0x75e

    const/16 v10, 0x14

    const/16 v11, 0x13

    const/16 v12, 0x12

    const/16 v13, 0xf

    const/16 v14, 0x40

    const/16 v15, 0x75c

    const/16 v1, 0xc

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_8

    .line 937
    :sswitch_0
    const/16 v1, 0x11

    aput-byte v1, v2, v5

    .line 938
    goto/16 :goto_8

    .line 1041
    :sswitch_1
    aput-byte v10, v2, v5

    .line 1042
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    if-lez v1, :cond_0

    .line 1043
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_0

    .line 1045
    :cond_0
    aput-byte v4, v2, v6

    .line 1047
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 1048
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1050
    :cond_1
    return v4

    .line 1015
    :sswitch_2
    aput-byte v10, v2, v5

    .line 1016
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v15, :cond_3

    .line 1017
    iget-object v5, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    if-ge v5, v1, :cond_2

    .line 1018
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_2

    .line 1020
    :cond_2
    aput-byte v1, v2, v6

    goto :goto_2

    .line 1022
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_6

    .line 1023
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_4

    goto :goto_1

    .line 1030
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    if-ge v1, v13, :cond_5

    .line 1031
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_2

    .line 1033
    :cond_5
    aput-byte v13, v2, v6

    goto :goto_2

    .line 1024
    :cond_6
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    if-ge v1, v14, :cond_7

    .line 1025
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_right_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_2

    .line 1027
    :cond_7
    aput-byte v14, v2, v6

    .line 1036
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 1037
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1039
    :cond_8
    return v4

    .line 1004
    :sswitch_3
    aput-byte v11, v2, v5

    .line 1005
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    if-lez v1, :cond_9

    .line 1006
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_3

    .line 1008
    :cond_9
    aput-byte v4, v2, v6

    .line 1010
    :goto_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 1011
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1013
    :cond_a
    return v4

    .line 978
    :sswitch_4
    aput-byte v11, v2, v5

    .line 979
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v15, :cond_c

    .line 980
    iget-object v5, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v5, v5, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    if-ge v5, v1, :cond_b

    .line 981
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_5

    .line 983
    :cond_b
    aput-byte v1, v2, v6

    goto :goto_5

    .line 985
    :cond_c
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v9, :cond_f

    .line 986
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v8, :cond_d

    goto :goto_4

    .line 993
    :cond_d
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    if-ge v1, v13, :cond_e

    .line 994
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_5

    .line 996
    :cond_e
    aput-byte v13, v2, v6

    goto :goto_5

    .line 987
    :cond_f
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    if-ge v1, v14, :cond_10

    .line 988
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_left_temp:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_5

    .line 990
    :cond_10
    aput-byte v14, v2, v6

    .line 999
    :goto_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_11

    .line 1000
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1002
    :cond_11
    return v4

    .line 931
    :sswitch_5
    const/4 v1, 0x6

    aput-byte v1, v2, v5

    .line 932
    goto/16 :goto_8

    .line 959
    :sswitch_6
    aput-byte v12, v2, v5

    .line 960
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v15, :cond_13

    .line 961
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_12

    .line 962
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_wind_level:I

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_6

    .line 964
    :cond_12
    aput-byte v4, v2, v6

    goto :goto_6

    .line 967
    :cond_13
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_14

    .line 968
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    sub-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_6

    .line 970
    :cond_14
    aput-byte v4, v2, v6

    .line 973
    :goto_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_15

    .line 974
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 976
    :cond_15
    return v4

    .line 940
    :sswitch_7
    aput-byte v12, v2, v5

    .line 941
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v5

    if-ne v5, v15, :cond_17

    .line 942
    iget-object v5, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v5

    if-ge v5, v1, :cond_16

    .line 943
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget v1, v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->air_wind_level:I

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_7

    .line 945
    :cond_16
    aput-byte v1, v2, v6

    goto :goto_7

    .line 948
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    const/4 v5, 0x7

    if-ge v1, v5, :cond_18

    .line 949
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v2, v6

    goto :goto_7

    .line 951
    :cond_18
    aput-byte v5, v2, v6

    .line 954
    :goto_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_19

    .line 955
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 957
    :cond_19
    return v4

    .line 924
    :sswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v1

    if-ne v1, v3, :cond_1a

    .line 925
    const/4 v1, 0x5

    aput-byte v1, v2, v5

    goto :goto_8

    .line 927
    :cond_1a
    const/4 v1, 0x4

    aput-byte v1, v2, v5

    .line 929
    goto :goto_8

    .line 934
    :sswitch_9
    const/16 v1, 0x15

    aput-byte v1, v2, v5

    .line 935
    goto :goto_8

    .line 921
    :sswitch_a
    aput-byte v5, v2, v5

    .line 922
    goto :goto_8

    .line 915
    :sswitch_b
    aput-byte v4, v2, v5

    .line 916
    goto :goto_8

    .line 918
    :sswitch_c
    aput-byte v3, v2, v5

    .line 919
    nop

    .line 1056
    :goto_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_1b

    .line 1057
    aput-byte v4, v2, v6

    .line 1058
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_9

    .line 1059
    :cond_1b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1c

    .line 1060
    aput-byte v3, v2, v6

    .line 1061
    array-length v1, v2

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 1063
    :cond_1c
    :goto_9
    const/4 v1, 0x0

    .line 1064
    .end local v2    # "cmdByte":[B
    .local v1, "cmdByte":[B
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v2

    return v2

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_c
        0x7f09021c -> :sswitch_b
        0x7f090220 -> :sswitch_a
        0x7f090227 -> :sswitch_9
        0x7f09023d -> :sswitch_8
        0x7f09024a -> :sswitch_7
        0x7f090250 -> :sswitch_6
        0x7f090260 -> :sswitch_5
        0x7f090282 -> :sswitch_4
        0x7f090285 -> :sswitch_3
        0x7f0902cb -> :sswitch_2
        0x7f0902ce -> :sswitch_1
        0x7f0902f7 -> :sswitch_0
    .end sparse-switch
.end method

.method public deal360()V
    .locals 1

    .line 1439
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 1440
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 677
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x758

    if-ne v0, v1, :cond_0

    .line 678
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->dealAirSet()V

    goto :goto_0

    .line 680
    :cond_0
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 681
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 683
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 686
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 637
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 739
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 740
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 742
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 748
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 750
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    if-nez v0, :cond_0

    .line 606
    new-instance v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    .line 608
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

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

    .line 1169
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 552
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x758

    if-ne v0, v1, :cond_0

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData:[[I

    return-object v0

    .line 554
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75c

    if-eq v0, v1, :cond_2

    .line 555
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75d

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 558
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData_AIR:[[I

    return-object v0

    .line 556
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->VenuciaMenuItemData_EXTRA:[[I

    return-object v0
.end method

.method public getRadarUpdateAndInit()Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarUpdateAndInit;
    .locals 1

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarUpdateAndInit:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$VenuciaRadarUpdateAndInit;

    return-object v0
.end method

.method public goToOffset(II)V
    .locals 1
    .param p1, "counter"    # I
    .param p2, "keyCode"    # I

    .line 544
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    if-ge v0, p1, :cond_0

    .line 545
    invoke-virtual {p0, p2}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 544
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 547
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 475
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 476
    iget v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 510
    :sswitch_0
    sget v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-nez v1, :cond_0

    .line 511
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 512
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 513
    :cond_0
    sget v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v1, v0, :cond_1

    .line 514
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 515
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 504
    :sswitch_1
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 505
    goto :goto_0

    .line 507
    :sswitch_2
    const/16 v0, 0x13a

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 508
    goto :goto_0

    .line 492
    :sswitch_3
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 494
    goto :goto_0

    .line 496
    :sswitch_4
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 498
    goto :goto_0

    .line 484
    :sswitch_5
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 486
    goto :goto_0

    .line 488
    :sswitch_6
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 490
    goto :goto_0

    .line 500
    :sswitch_7
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(II)V

    .line 502
    goto :goto_0

    .line 481
    :sswitch_8
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 482
    goto :goto_0

    .line 478
    :sswitch_9
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 479
    nop

    .line 521
    :cond_1
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 522
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_9
        0x19 -> :sswitch_8
        0x1a -> :sswitch_7
        0x57 -> :sswitch_6
        0x58 -> :sswitch_5
        0x112 -> :sswitch_4
        0x113 -> :sswitch_3
        0x11d -> :sswitch_2
        0x12e -> :sswitch_1
        0x133 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 338
    iget v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 342
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 343
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 344
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 346
    const/16 v1, 0x12e

    const/16 v3, 0x13a

    const/4 v4, 0x1

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 439
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 436
    :pswitch_1
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 437
    goto/16 :goto_1

    .line 433
    :pswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 434
    goto/16 :goto_1

    .line 430
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 431
    goto/16 :goto_1

    .line 427
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 428
    goto/16 :goto_1

    .line 424
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 425
    goto/16 :goto_1

    .line 421
    :pswitch_6
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 422
    goto/16 :goto_1

    .line 418
    :pswitch_7
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 419
    goto/16 :goto_1

    .line 415
    :pswitch_8
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 416
    goto/16 :goto_1

    .line 412
    :pswitch_9
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 413
    goto/16 :goto_1

    .line 404
    :pswitch_a
    sget v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v0, v4, :cond_1

    .line 405
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;

    iget-boolean v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->menuShow:Z

    xor-int/2addr v1, v4

    iput-boolean v1, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_CanbusData;->menuShow:Z

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto/16 :goto_1

    .line 408
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 410
    goto/16 :goto_1

    .line 401
    :pswitch_b
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 402
    goto/16 :goto_1

    .line 398
    :pswitch_c
    iput v3, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 399
    goto/16 :goto_1

    .line 394
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 396
    goto :goto_1

    .line 391
    :pswitch_e
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 392
    goto :goto_1

    .line 381
    :pswitch_f
    sget v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-nez v1, :cond_2

    .line 382
    invoke-virtual {p0, v4}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 383
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    goto :goto_0

    .line 384
    :cond_2
    sget v1, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbackCarStatus:I

    if-ne v1, v4, :cond_3

    .line 385
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->handle360Video(Z)V

    .line 386
    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mIsKeyIntoBackCar:Z

    .line 388
    :cond_3
    :goto_0
    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 389
    goto :goto_1

    .line 374
    :pswitch_10
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_4

    .line 375
    iput v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 377
    :cond_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 379
    goto :goto_1

    .line 371
    :pswitch_11
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 372
    goto :goto_1

    .line 367
    :pswitch_12
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 369
    goto :goto_1

    .line 364
    :pswitch_13
    iput v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 360
    :pswitch_14
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 362
    goto :goto_1

    .line 356
    :pswitch_15
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 358
    goto :goto_1

    .line 352
    :pswitch_16
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 354
    goto :goto_1

    .line 348
    :pswitch_17
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    nop

    .line 442
    :goto_1
    return-void

    .line 340
    :cond_5
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_0
        :pswitch_f
        :pswitch_e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_d
        :pswitch_c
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
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 454
    iget v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 458
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 459
    iget v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 460
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    goto :goto_0

    .line 462
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->PerformSWCKey(I)V

    .line 465
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mbSWCLongPress:Z

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 467
    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mCurrentSWCKeyCode:I

    .line 468
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->mSWCKeyIntervalTime:J

    .line 469
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->press_type:I

    .line 470
    iput v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->release_type:I

    .line 471
    return-void

    .line 456
    :cond_3
    :goto_1
    return-void
.end method
