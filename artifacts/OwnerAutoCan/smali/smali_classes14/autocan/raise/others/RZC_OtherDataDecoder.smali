.class public Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RZC_OtherDataDecoder.java"


# instance fields
.field Menu:[[I

.field hasAngle:Z

.field hasDoor:Z

.field private is_left_turn:Z

.field private is_right_turn:Z

.field item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

.field item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field lightbub_string:[I

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mLeftRightCheck:I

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


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 32
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->Menu:[[I

    .line 140
    iput v5, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mLeftRightCheck:I

    .line 217
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasDoor:Z

    .line 241
    iput-boolean v5, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasAngle:Z

    .line 264
    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 271
    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 272
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->lightbub_string:[I

    .line 281
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 284
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 286
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 287
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 288
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 291
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 292
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 293
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 294
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 295
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 296
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 299
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 300
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 301
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 302
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 303
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 304
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 305
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 306
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 307
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 308
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 309
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 310
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 311
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 312
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 313
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 314
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 315
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 316
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 317
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 318
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 38
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 39
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 42
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 43
    invoke-direct {p0}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->initInfoItem()V

    .line 44
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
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

.method private checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "hasFunc"    # I
    .param p2, "object"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 521
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 526
    :cond_0
    return-void
.end method

.method private initInfoItem()V
    .locals 3

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 533
    :cond_0
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x7

    if-ge v0, v1, :cond_1

    .line 534
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 535
    .local v1, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->lightbub_string:[I

    aget v2, v2, v0

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 536
    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 533
    .end local v1    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 538
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dc3

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d63

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 540
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c30

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1def

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d70

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d65

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d66

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 548
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1cd2

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1d62

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 550
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1c2f

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e13

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1caf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1da0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1dd7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 555
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1df7

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdd

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bde

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1bdf

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e06

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19a0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 564
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f29c6

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 566
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 245
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasAngle:Z

    if-nez v0, :cond_0

    return-void

    .line 247
    :cond_0
    const/4 v0, 0x0

    .line 248
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 249
    .local v1, "direction":I
    const/4 v2, 0x4

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 250
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 251
    const/4 v1, 0x1

    .line 252
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 253
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v2, v2, 0xa

    goto :goto_0

    .line 255
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_1
    const/4 v1, -0x1

    .line 256
    div-int/lit8 v2, v0, 0xa

    .line 258
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_2

    .line 259
    const/16 v2, 0x36

    .line 260
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 261
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 143
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 197
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readAngleInfo([BI)V

    .line 198
    goto :goto_0

    .line 194
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readDoorInfo([BI)V

    .line 195
    goto :goto_0

    .line 191
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readInfoListItem([BI)V

    .line 192
    goto :goto_0

    .line 152
    :pswitch_3
    return-void

    .line 145
    :pswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readVersionInfo([BI)V

    .line 146
    nop

    .line 202
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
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

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x7

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 232
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_1

    iget-boolean v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasDoor:Z

    if-nez v2, :cond_0

    goto :goto_0

    .line 235
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-eq v2, v3, :cond_2

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_1

    .line 233
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 238
    :cond_2
    :goto_1
    aget-byte v1, p1, v1

    const/4 v2, 0x0

    invoke-static {v1, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->old_door_data:I

    .line 239
    return-void
.end method

.method private readFuction([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 476
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 477
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 479
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-ge v0, v3, :cond_1

    .line 480
    aget-byte v1, p1, v1

    add-int/lit8 v3, v0, 0x1

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 481
    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 482
    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 479
    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 487
    .end local v0    # "i":I
    :cond_1
    const/4 v0, 0x3

    aget-byte v4, p1, v0

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    iget-object v5, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v4, v5}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 488
    const/4 v4, 0x4

    aget-byte v5, p1, v4

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v6}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 489
    aget-byte v5, p1, v4

    const/4 v6, 0x6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iget-object v7, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v5, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 490
    const/4 v5, 0x5

    aget-byte v7, p1, v5

    invoke-static {v7, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 491
    aget-byte v7, p1, v5

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 492
    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 493
    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v8, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v8}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 495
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
    iput-boolean v7, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasDoor:Z

    .line 497
    aget-byte v7, p1, v3

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 498
    aget-byte v7, p1, v3

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    iget-object v9, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v7, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 499
    aget-byte v7, p1, v3

    invoke-static {v7, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v7, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 500
    aget-byte v0, p1, v3

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 501
    aget-byte v0, p1, v3

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 502
    aget-byte v0, p1, v3

    invoke-static {v0, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 503
    const/16 v0, 0x8

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v7, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 504
    aget-byte v0, p1, v0

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 506
    const/16 v0, 0x9

    aget-byte v0, p1, v0

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v2, :cond_3

    goto :goto_2

    :cond_3
    move v2, v8

    :goto_2
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->hasAngle:Z

    .line 508
    const/16 v0, 0xa

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 509
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 510
    aget-byte v0, p1, v0

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 511
    const/16 v0, 0xb

    aget-byte v1, p1, v0

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 512
    aget-byte v1, p1, v0

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 513
    aget-byte v1, p1, v0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 514
    aget-byte v1, p1, v0

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget-object v2, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 515
    aget-byte v0, p1, v0

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iget-object v1, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 517
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/16 v1, 0xff

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 518
    return-void
.end method

.method private readInfoListItem([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 322
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 323
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 326
    :cond_0
    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const-string v3, "ON"

    const-string v4, "OFF"

    const/4 v5, 0x7

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-ne v2, v7, :cond_5

    .line 327
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    if-nez v2, :cond_3

    .line 328
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    .line 329
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    if-ge v2, v5, :cond_2

    .line 330
    new-instance v8, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    .line 331
    .local v8, "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    iget-object v9, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 332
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

    .line 333
    iget-object v9, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 329
    .end local v8    # "item_temp":Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .end local v2    # "i":I
    :cond_2
    goto :goto_4

    .line 336
    :cond_3
    const/4 v2, 0x0

    .restart local v2    # "i":I
    :goto_2
    if-ge v2, v5, :cond_5

    .line 337
    iget-object v8, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v9, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->lightbub_string:[I

    aget v9, v9, v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v8, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 338
    iget-object v8, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_lightbub:Ljava/util/ArrayList;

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

    .line 336
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    .line 344
    .end local v2    # "i":I
    :cond_5
    :goto_4
    aget-byte v2, p1, v1

    const/4 v8, 0x0

    if-ne v2, v1, :cond_7

    .line 345
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc3

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 346
    aget-byte v2, p1, v6

    invoke-static {v2, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-nez v2, :cond_6

    .line 347
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v9, 0x7f0f1dc4

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 349
    :cond_6
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rain_brush:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v6

    invoke-static {v10, v8, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    const v10, 0x7f0f1dc5

    .line 350
    invoke-virtual {v0, v10}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    .line 349
    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 353
    :cond_7
    :goto_5
    aget-byte v2, p1, v1

    const/4 v9, 0x5

    const/4 v10, 0x6

    const/4 v11, 0x4

    if-ne v2, v6, :cond_8

    .line 354
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1d63

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 355
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v11

    aget-byte v14, p1, v6

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 356
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v12, 0x7f0f1c30

    invoke-virtual {v0, v12}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 357
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v13, p1, v10

    aget-byte v14, p1, v9

    invoke-static {v13, v14}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v13

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v12

    const-string v13, "KM/H"

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 360
    :cond_8
    aget-byte v2, p1, v1

    const/16 v12, 0xb

    const/16 v13, 0xc

    const/16 v14, 0x9

    const/16 v15, 0xa

    if-ne v2, v11, :cond_9

    .line 361
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f1def

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 362
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_total_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 363
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c2e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 364
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_available_trip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 365
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f5

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 366
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_a:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 367
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f29f6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 368
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_trip_b:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 371
    :cond_9
    aget-byte v2, p1, v1

    if-ne v2, v10, :cond_11

    .line 372
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f0e06

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 373
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_brake_state:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_a

    move-object v7, v3

    goto :goto_6

    :cond_a
    move-object v7, v4

    :goto_6
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 374
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d70

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 375
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_left_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x5

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_b

    .line 376
    const v7, 0x7f0f0af5

    goto :goto_7

    :cond_b
    const v7, 0x7f0f0af4

    :goto_7
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 375
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 377
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 378
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_right_safetybelt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_c

    .line 379
    const v7, 0x7f0f0af5

    goto :goto_8

    :cond_c
    const v7, 0x7f0f0af4

    :goto_8
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 378
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 380
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1c13

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 381
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_acc:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_d

    move-object v7, v3

    goto :goto_9

    :cond_d
    move-object v7, v4

    :goto_9
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 382
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d65

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 383
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_e

    move-object v7, v3

    goto :goto_a

    :cond_e
    move-object v7, v4

    :goto_a
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 384
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1d66

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 385
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_reverse:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x1

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    if-ne v7, v8, :cond_f

    .line 386
    const v7, 0x7f0f1d68

    goto :goto_b

    :cond_f
    const v7, 0x7f0f1d67

    :goto_b
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    .line 385
    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 387
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 388
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_handpark:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v7, p1, v6

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    const/4 v8, 0x1

    if-ne v7, v8, :cond_10

    goto :goto_c

    :cond_10
    move-object v3, v4

    :goto_c
    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 391
    :cond_11
    aget-byte v2, p1, v1

    if-ne v2, v5, :cond_12

    .line 392
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1d62

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 393
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 394
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1c2f

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 395
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_average_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 398
    :cond_12
    aget-byte v2, p1, v1

    const/16 v3, 0x9

    if-ne v2, v3, :cond_13

    .line 399
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1e13

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 400
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_water_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 401
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1caf

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 402
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_env_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 403
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1da0

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 404
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_oil_temp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 407
    :cond_13
    aget-byte v2, p1, v1

    const-string v3, "rpm"

    if-ne v2, v15, :cond_14

    .line 408
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1dd7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 409
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 412
    :cond_14
    aget-byte v2, p1, v1

    if-ne v2, v12, :cond_15

    .line 413
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1df7

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 414
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_volt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 417
    :cond_15
    aget-byte v2, p1, v1

    if-ne v2, v13, :cond_16

    .line 418
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdd

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 419
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 420
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdb

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 421
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 422
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bde

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 423
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 424
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdc

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 425
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 426
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1bdf

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 427
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 429
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_one:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v4, 0x1

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 430
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 431
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 432
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_lr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 433
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_pulses_rr:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v4, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 435
    :cond_16
    aget-byte v2, p1, v1

    const/16 v4, 0xd

    if-ne v2, v4, :cond_1d

    .line 436
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f2047

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 437
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_17

    .line 438
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f29d5

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 439
    :cond_17
    aget-byte v2, p1, v6

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_18

    .line 440
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f09f0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 442
    :cond_18
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1288

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 444
    :goto_d
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f11e4

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 445
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v6

    const/4 v5, 0x5

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const v5, 0x7f0f1816

    const v7, 0x7f0f18e8

    const/4 v8, 0x1

    if-ne v4, v8, :cond_19

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_e

    :cond_19
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_e
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 446
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f11ed

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 447
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v6

    const/4 v8, 0x4

    invoke-static {v4, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1a

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_f

    :cond_1a
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_f
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 448
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1e58

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 449
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1b

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_10

    :cond_1b
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_10
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 450
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1e60

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 451
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v4, p1, v6

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    const/4 v8, 0x1

    if-ne v4, v8, :cond_1c

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_11

    :cond_1c
    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    :goto_11
    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 452
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_skylight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v8, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 453
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v8, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 454
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_front_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v8, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 455
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_port_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v8, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 456
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_rear_right_car_door_lock:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v8, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->checkout(ILcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 459
    :cond_1d
    aget-byte v2, p1, v1

    const/16 v4, 0xe

    if-ne v2, v4, :cond_1e

    .line 460
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f19a0

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 461
    iget-object v2, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_motor_velocity:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x4

    aget-byte v7, p1, v5

    aget-byte v5, p1, v6

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "Tr/min"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 464
    :cond_1e
    aget-byte v1, p1, v1

    const/16 v2, 0xf

    if-ne v1, v2, :cond_1f

    .line 465
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29c5

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 466
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_lf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 467
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f29c6

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->item_tire_speed_rf:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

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

    .line 470
    :cond_1f
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 471
    iget-object v1, v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 472
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 205
    new-array v0, p2, [B

    .line 206
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_0

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 207
    :cond_0
    const-string v1, ""

    .line 209
    .local v1, "isoString":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 210
    iget-object v3, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 211
    iget-object v3, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 212
    iget-object v3, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 213
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 95
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 126
    if-nez p1, :cond_0

    .line 127
    return-void

    .line 129
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 130
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 131
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 130
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 133
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 68
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 73
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readFuction([BI)V

    goto :goto_0

    .line 70
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->readCarInfo([BI)V

    .line 71
    nop

    .line 76
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x7d
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 109
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 50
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

    .line 104
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 116
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 122
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 60
    new-instance v0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder$1;-><init>(Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 62
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/raise/others/RZC_OtherDataDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 0

    .line 89
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 81
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 85
    return-void
.end method
