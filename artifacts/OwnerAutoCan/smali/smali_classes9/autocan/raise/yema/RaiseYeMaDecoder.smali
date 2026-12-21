.class public Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RaiseYeMaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;
    }
.end annotation


# static fields
.field private static final DISMISS_ICON:I = 0x2


# instance fields
.field AIR_INVISIBLE_ID:[I

.field private final TAG:Ljava/lang/String;

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field data:[B

.field private hasDrivingRadar:Z

.field isInCall:Z

.field item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

.field mCurMode:I

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field menuAll:[[I

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private old_door_data:I

.field private old_rear_air:I

.field private preClimate:I

.field private final prekeycode:I

.field private press_type:I

.field private release_type:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 85
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const-string v0, "RaiseYeMaDecoder_"

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->TAG:Ljava/lang/String;

    .line 52
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 55
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 58
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->AIR_INVISIBLE_ID:[I

    .line 70
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->VISIBLE_ID:[I

    .line 77
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    .line 79
    const/4 v2, 0x2

    new-array v3, v2, [[I

    new-array v4, v2, [I

    fill-array-data v4, :array_2

    aput-object v4, v3, v1

    new-array v2, v2, [I

    fill-array-data v2, :array_3

    const/4 v4, 0x1

    aput-object v2, v3, v4

    iput-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->menuAll:[[I

    .line 290
    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->prekeycode:I

    .line 386
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->press_type:I

    .line 387
    iput v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->release_type:I

    .line 607
    const/4 v2, 0x6

    new-array v2, v2, [B

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    .line 608
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 609
    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    .line 610
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->isInCall:Z

    .line 862
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    .line 917
    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_rear_air:I

    .line 1125
    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->preClimate:I

    .line 1167
    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1173
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1174
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1175
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1176
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1241
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1242
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1243
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1244
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1245
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1246
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1247
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1248
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1249
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1250
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1251
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1252
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1253
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1254
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1255
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 1511
    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurMode:I

    .line 87
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 89
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 90
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 94
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v5, 0x7f0c001f

    invoke-direct {v2, v5, v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    new-instance v2, Lcom/hcn/autocan/View/CanRadarWindow;

    const v3, 0x7f0c014f

    invoke-direct {v2, v3}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 96
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-direct {v2, v5, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 100
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 102
    new-instance v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    .line 103
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f09027e
        0x7f0902c7
        0x7f09026e
        0x7f090220
        0x7f090246
        0x7f090213
        0x7f0902f7
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f090308
        0x7f090313
        0x7f090227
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
.end method

.method private ReadCarMsg([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1180
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1183
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f00bb

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1184
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f16de

    const v3, 0x7f0f16dd

    const/4 v4, 0x1

    if-ne v1, v4, :cond_1

    .line 1185
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 1187
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1189
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1190
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_driver_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1193
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f00c7

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1194
    aget-byte v1, p1, v0

    const/4 v5, 0x5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v4, :cond_3

    .line 1195
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 1197
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1199
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1200
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chery_passenger_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1203
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x251d

    if-eq v1, v2, :cond_5

    .line 1204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x251e

    if-ne v1, v2, :cond_e

    .line 1206
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ed1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1207
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x2

    if-ne v2, v4, :cond_6

    .line 1208
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1134

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1209
    :cond_6
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 1210
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0f1d

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1211
    :cond_7
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v0, :cond_8

    .line 1212
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1a6f

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1213
    :cond_8
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_9

    .line 1214
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1702

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 1216
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19fe

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1218
    :goto_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_a

    .line 1219
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_chassis_mode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1222
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f02d4

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1223
    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v4, :cond_b

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1280

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1225
    :cond_b
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_c

    .line 1226
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f19c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1227
    :cond_c
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v0}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v0, :cond_d

    .line 1228
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1fb1

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 1230
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1225

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1232
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    .line 1233
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_golfdrivemode:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1237
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 1238
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    aget-byte v1, p1, v4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1239
    return-void
.end method

.method private ReadCarMsg2([BI)V
    .locals 10
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1258
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 1259
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 1262
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f06c5

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1263
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/lit16 v0, v0, 0x100

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    add-int/2addr v0, v1

    int-to-float v0, v0

    const v1, 0x3dcccccd    # 0.1f

    mul-float/2addr v0, v1

    .line 1264
    .local v0, "battery_voltage":F
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "V"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1265
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 1266
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1269
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f055c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1270
    const/4 v2, 0x4

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    add-int/lit16 v2, v2, -0x1770

    int-to-float v2, v2

    mul-float/2addr v2, v1

    .line 1271
    .local v2, "battery_stream":F
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "A"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1272
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 1273
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_stream:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1276
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f175b

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1277
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v5, "%"

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1278
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 1279
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_available_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1282
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v5, 0x7f0f0ae3

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "L"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1283
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/lit8 v6, v6, -0x32

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v6, "\u2103"

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1284
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 1285
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_l:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1288
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "H"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1289
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x8

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1290
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 1291
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_h:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1294
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f199c

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1295
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1296
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 1297
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_controller_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1300
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19a1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1301
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xa

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    add-int/lit8 v7, v7, -0x32

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1302
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 1303
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_temperature:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1306
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2aff

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1307
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xb

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xc

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, -0xc8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "KW"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1308
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    .line 1309
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_mechine:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1312
    :cond_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f19a0

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1313
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0xe

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    add-int/lit16 v7, v7, -0x7d00

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "RPM"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1314
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    .line 1315
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_motor_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1318
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae8

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1319
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xf

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1320
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    .line 1321
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1324
    :cond_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae7

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1325
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x10

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v8, 0x11

    aget-byte v8, p1, v8

    and-int/lit16 v8, v8, 0xff

    add-int/2addr v7, v8

    int-to-float v7, v7

    const v8, 0x3c23d70a    # 0.01f

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1326
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 1327
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_max_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1330
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0aea

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1331
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x12

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1332
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    .line 1333
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_upper:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1336
    :cond_c
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0ae9

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1337
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x13

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    mul-int/lit16 v7, v7, 0x100

    const/16 v9, 0x14

    aget-byte v9, p1, v9

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v7, v9

    int-to-float v7, v7

    mul-float/2addr v7, v8

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1338
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    .line 1339
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_voltage_min_lower:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1342
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MAX"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1343
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x15

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1344
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    .line 1345
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_max:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1348
    :cond_e
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, "MIN"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 1349
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0x16

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 1350
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    .line 1351
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->item_battery_temperature_min:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 1355
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v3, 0x1

    aget-byte v3, p1, v3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1356
    return-void
.end method

.method private calRadarRank(I)I
    .locals 3
    .param p1, "data"    # I

    .line 1473
    const/16 v0, 0x8

    .line 1474
    .local v0, "result":I
    const/16 v1, 0x12

    if-gt p1, v1, :cond_0

    .line 1475
    const/4 v0, 0x7

    goto :goto_0

    .line 1476
    :cond_0
    const/16 v2, 0x24

    if-gt p1, v2, :cond_1

    if-le p1, v1, :cond_1

    .line 1477
    const/4 v0, 0x6

    goto :goto_0

    .line 1478
    :cond_1
    const/16 v1, 0x36

    if-gt p1, v1, :cond_2

    if-le p1, v2, :cond_2

    .line 1479
    const/4 v0, 0x5

    goto :goto_0

    .line 1480
    :cond_2
    const/16 v2, 0x48

    if-gt p1, v2, :cond_3

    if-le p1, v1, :cond_3

    .line 1481
    const/4 v0, 0x4

    goto :goto_0

    .line 1482
    :cond_3
    const/16 v1, 0x5a

    if-gt p1, v1, :cond_4

    if-le p1, v2, :cond_4

    .line 1483
    const/4 v0, 0x3

    goto :goto_0

    .line 1484
    :cond_4
    const/16 v2, 0x6c

    if-gt p1, v2, :cond_5

    if-le p1, v1, :cond_5

    .line 1485
    const/4 v0, 0x2

    goto :goto_0

    .line 1486
    :cond_5
    const/16 v1, 0x7e

    if-gt p1, v1, :cond_6

    if-le p1, v2, :cond_6

    .line 1487
    const/4 v0, 0x1

    goto :goto_0

    .line 1488
    :cond_6
    const/16 v1, 0x95

    if-gt p1, v1, :cond_7

    .line 1489
    const/4 v0, 0x0

    .line 1491
    :cond_7
    :goto_0
    return v0
.end method

.method private changeSrc(I)V
    .locals 4
    .param p1, "index"    # I

    .line 113
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 114
    .local v0, "pData":[B
    const/16 v1, -0x30

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 115
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 116
    int-to-byte v1, p1

    aput-byte v1, v0, v3

    .line 117
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 118
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 120
    if-nez p1, :cond_0

    .line 121
    iget v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurMode:I

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 123
    :cond_0
    return-void
.end method

.method private dealWindMode(III)I
    .locals 2
    .param p1, "upwind"    # I
    .param p2, "parwind"    # I
    .param p3, "downwind"    # I

    .line 1041
    mul-int/lit8 v0, p1, 0x64

    mul-int/lit8 v1, p2, 0xa

    add-int/2addr v0, v1

    add-int/2addr v0, p3

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 1059
    return v1

    .line 1057
    :sswitch_0
    const/4 v0, 0x7

    return v0

    .line 1055
    :sswitch_1
    const/4 v0, 0x6

    return v0

    .line 1053
    :sswitch_2
    const/4 v0, 0x5

    return v0

    .line 1051
    :sswitch_3
    const/4 v0, 0x4

    return v0

    .line 1049
    :sswitch_4
    const/4 v0, 0x3

    return v0

    .line 1047
    :sswitch_5
    const/4 v0, 0x2

    return v0

    .line 1045
    :sswitch_6
    const/4 v0, 0x1

    return v0

    .line 1043
    :sswitch_7
    return v1

    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_7
        0x1 -> :sswitch_6
        0xa -> :sswitch_5
        0xb -> :sswitch_4
        0x64 -> :sswitch_3
        0x65 -> :sswitch_2
        0x6e -> :sswitch_1
        0x6f -> :sswitch_0
    .end sparse-switch
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 1107
    const/16 v0, 0x8

    .line 1108
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 1116
    :pswitch_0
    const/4 v0, 0x0

    .line 1117
    goto :goto_0

    .line 1113
    :pswitch_1
    const/4 v0, 0x3

    .line 1114
    goto :goto_0

    .line 1110
    :pswitch_2
    const/4 v0, 0x6

    .line 1111
    nop

    .line 1121
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 921
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 922
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 923
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-nez v1, :cond_0

    .line 924
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 925
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 926
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 928
    :cond_1
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    .line 929
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x3

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 930
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 932
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 933
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x0

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 934
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 935
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v5

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rear(I)V

    .line 937
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    aget-byte v11, p1, v9

    invoke-static {v11, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    aget-byte v12, p1, v9

    invoke-static {v12, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v12

    invoke-direct {v0, v7, v11, v12}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->dealWindMode(III)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 938
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v8, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 939
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0x8

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 940
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v10, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 941
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v9

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeat(I)V

    .line 942
    aget-byte v1, p1, v8

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/16 v7, 0xf

    const-string v11, "HI"

    const-string v12, "\u2103"

    const/high16 v13, 0x418c0000    # 17.5f

    const-string v14, "LO"

    const/16 v15, 0x1f

    const-string v2, ""

    const/high16 v16, 0x3f000000    # 0.5f

    if-nez v1, :cond_2

    .line 943
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 944
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTempLevel(I)V

    goto :goto_1

    .line 946
    :cond_2
    aget-byte v1, p1, v8

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_3

    .line 947
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 948
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTempLevel(I)V

    goto :goto_1

    .line 949
    :cond_3
    aget-byte v1, p1, v8

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_4

    .line 950
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 951
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTempLevel(I)V

    goto :goto_1

    .line 953
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v8

    invoke-static {v9, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    int-to-float v9, v9

    mul-float v9, v9, v16

    add-float/2addr v9, v13

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 954
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v8

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    float-to-int v6, v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTempLevel(I)V

    .line 957
    :goto_1
    aget-byte v1, p1, v3

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_5

    .line 958
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v3

    invoke-static {v7, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 959
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTempLevel(I)V

    goto :goto_2

    .line 961
    :cond_5
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-nez v1, :cond_6

    .line 962
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 963
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTempLevel(I)V

    goto :goto_2

    .line 964
    :cond_6
    aget-byte v1, p1, v3

    invoke-static {v1, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v15, :cond_7

    .line 965
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 966
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTempLevel(I)V

    goto :goto_2

    .line 968
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v3

    invoke-static {v6, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v16

    add-float/2addr v6, v13

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 969
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v3

    invoke-static {v2, v10, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    int-to-float v2, v2

    mul-float v2, v2, v16

    float-to-int v2, v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTempLevel(I)V

    .line 973
    :goto_2
    aget-byte v1, p1, v5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_8

    .line 974
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_3

    .line 973
    :cond_8
    const/4 v2, 0x3

    .line 975
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 976
    aget-byte v1, p1, v5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v2, v1, :cond_9

    .line 977
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v3, 0x2

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_4

    .line 979
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 981
    :goto_4
    aget-byte v1, p1, v2

    if-lt v1, v5, :cond_a

    .line 982
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 983
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    const/4 v3, 0x3

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 986
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 987
    iget-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 989
    aget-byte v1, p1, v5

    const/4 v2, 0x2

    invoke-static {v1, v10, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 990
    .local v1, "rear_info":I
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x251d

    if-eq v2, v3, :cond_c

    .line 991
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x251e

    if-ne v2, v3, :cond_b

    goto :goto_5

    .line 1007
    :cond_b
    iput v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_rear_air:I

    goto :goto_6

    .line 994
    :cond_c
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 995
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v3, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getACFlag()I

    move-result v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 996
    aget-byte v2, p1, v5

    const/4 v3, 0x2

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v4, 0x1

    if-ne v2, v4, :cond_d

    .line 997
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 998
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_6

    .line 999
    :cond_d
    aget-byte v2, p1, v5

    invoke-static {v2, v10, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_e

    .line 1000
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1001
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->BigAuto(I)V

    goto :goto_6

    .line 1003
    :cond_e
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 1011
    :goto_6
    iget v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_rear_air:I

    if-eq v2, v1, :cond_12

    .line 1012
    iput v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_rear_air:I

    .line 1013
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_f

    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 1014
    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_11

    :cond_f
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_11

    .line 1016
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_10

    .line 1017
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1019
    :cond_10
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1021
    :cond_11
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 1022
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_7

    .line 1026
    :cond_12
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    const/4 v3, 0x1

    if-eq v2, v3, :cond_13

    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_15

    :cond_13
    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_15

    .line 1027
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_14

    .line 1028
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1030
    :cond_14
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 1032
    :cond_15
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_16

    .line 1033
    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 1037
    :cond_16
    :goto_7
    return-void
.end method

.method private readAirInfo_T600([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 904
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 905
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v2, 0x0

    const/4 v3, 0x3

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 906
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 909
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 913
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 914
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 915
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 1372
    const/4 v0, 0x0

    .line 1373
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1374
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1376
    if-gez p1, :cond_0

    .line 1377
    const/4 v1, 0x1

    .line 1378
    add-int/lit16 v2, v0, -0x8000

    div-int/lit16 v2, v2, 0xb4

    .end local v0    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 1380
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :cond_0
    const/4 v1, -0x1

    .line 1381
    const v2, 0x8000

    sub-int/2addr v2, v0

    div-int/lit16 v2, v2, 0xb4

    .line 1383
    .end local v0    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v0, 0x36

    if-le v2, v0, :cond_1

    .line 1384
    const/16 v2, 0x36

    .line 1387
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    int-to-char v3, v2

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1388
    return-void
.end method

.method private readAngleYM(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 1495
    const/4 v0, 0x0

    .line 1496
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 1497
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 1498
    rsub-int v2, v0, 0x1ea0

    if-ltz v2, :cond_0

    .line 1499
    const/4 v1, 0x1

    .line 1500
    rsub-int v2, v0, 0x1ea0

    div-int/lit8 v0, v2, 0x68

    .line 1502
    :cond_0
    rsub-int v2, v0, 0x1ea0

    if-gez v2, :cond_1

    .line 1503
    const/4 v1, -0x1

    .line 1504
    add-int/lit16 v2, v0, -0x1ea0

    div-int/lit8 v0, v2, 0x68

    .line 1506
    :cond_1
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 1507
    const/16 v0, 0x36

    .line 1508
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1509
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 1130
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 1131
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 1140
    .local v0, "nIsHasOneOpen":I
    iget v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_door_data:I

    aget-byte v6, p1, v1

    invoke-static {v6, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    if-eq v2, v6, :cond_1

    .line 1141
    if-nez v0, :cond_0

    .line 1142
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 1144
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 1146
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->old_door_data:I

    .line 1147
    return-void

    .line 1151
    :cond_1
    aget-byte v1, p1, v5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    move v1, v2

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    .line 1152
    if-nez v1, :cond_3

    .line 1153
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 1154
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarWindow;->HideMsg()V

    .line 1156
    :cond_3
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v2, :cond_4

    iget v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->preClimate:I

    if-nez v1, :cond_4

    .line 1158
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    if-eqz v1, :cond_4

    .line 1159
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v2, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 1160
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    .line 1159
    invoke-static {v1, v2}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1163
    :cond_4
    aget-byte v1, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->preClimate:I

    .line 1165
    return-void
.end method

.method private readCarSetting([BI)V
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v4, 0x0

    if-ne v2, v3, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRearWiper(Z)V

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_1

    move v2, v3

    goto :goto_1

    :cond_1
    move v2, v4

    :goto_1
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setDoubleUnlock(Z)V

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v2, 0x4

    aget-byte v5, p1, v2

    const/4 v6, 0x7

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_2

    move v5, v3

    goto :goto_2

    :cond_2
    move v5, v4

    :goto_2
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRainSunroof(Z)V

    .line 274
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    aget-byte v5, p1, v2

    const/4 v7, 0x6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    if-ne v5, v3, :cond_3

    move v5, v3

    goto :goto_3

    :cond_3
    move v5, v4

    :goto_3
    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setSpeedSunroof(Z)V

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    aget-byte v2, p1, v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v3, :cond_4

    move v2, v3

    goto :goto_4

    :cond_4
    move v2, v4

    :goto_4
    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setWelcomeUnlock(Z)V

    .line 277
    aget-byte v0, p1, v1

    invoke-static {v0, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    .line 278
    .local v0, "mDriveMode":I
    const/4 v2, 0x2

    if-ltz v0, :cond_5

    if-gt v0, v2, :cond_5

    .line 279
    iget-object v5, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v5, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setDriveMode(I)V

    .line 282
    :cond_5
    aget-byte v5, p1, v1

    invoke-static {v5, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 283
    .local v1, "mFollowHome":I
    new-array v2, v3, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "mFollowHome "

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v4

    const-string v3, "RaiseYeMaDecoder_"

    invoke-static {v3, v2}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 284
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setFllowmehome(I)V

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 287
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 288
    return-void
.end method

.method private readEnvTemp([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1360
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/high16 v1, 0x3f000000    # 0.5f

    const/4 v2, 0x3

    const/high16 v3, -0x3df40000    # -35.0f

    if-nez v0, :cond_0

    .line 1361
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->outdoortemp:Ljava/lang/String;

    goto :goto_0

    .line 1363
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    int-to-float v2, v2

    mul-float/2addr v2, v1

    add-float/2addr v2, v3

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->outdoortemp:Ljava/lang/String;

    .line 1364
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;->setRefreshType(B)V

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1366
    return-void
.end method

.method private readFrontRadar([BI)V
    .locals 2
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1087
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1088
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1089
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1091
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1092
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1094
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1095
    sget v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1096
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 1100
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 1101
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1104
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarFrontYM([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1451
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 1453
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 1454
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 1459
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 1460
    sget v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 1465
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 1466
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1470
    :cond_1
    :goto_0
    return-void
.end method

.method private readRadarRearYM([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1429
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1430
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1437
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1438
    sget v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 1443
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 1444
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1445
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1448
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearRadar([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 1064
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 1065
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 1068
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 1070
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 1071
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 1072
    sget v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 1073
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1074
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 1077
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->hasDrivingRadar:Z

    if-eqz v0, :cond_1

    .line 1078
    new-array v0, v1, [Ljava/lang/Object;

    const/4 v1, 0x0

    const-string v2, "driving radar"

    aput-object v2, v0, v1

    const-string v1, "XYG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshWithoutTimeout()V

    .line 1083
    :cond_1
    :goto_0
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 890
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193c

    if-ne v0, v1, :cond_0

    .line 891
    const-string v0, "EE029002"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 893
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x193e

    if-ne v0, v1, :cond_1

    .line 894
    const-string v0, "EE029001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 896
    :cond_1
    const-string v0, "EE029000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 898
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 5

    .line 866
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    .line 867
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 868
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 869
    .local v0, "srcCmd":[B
    const/4 v1, 0x0

    .local v1, "index":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 870
    aput-byte v3, v0, v1

    .line 869
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 872
    .end local v1    # "index":I
    :cond_0
    const/16 v1, -0x5a

    aput-byte v1, v0, v3

    .line 873
    const/4 v1, 0x1

    const/4 v2, 0x6

    aput-byte v2, v0, v1

    .line 874
    const/4 v3, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->year:I

    add-int/lit16 v4, v4, -0x7d0

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 875
    iget-object v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->month:I

    add-int/2addr v3, v1

    int-to-byte v1, v3

    const/4 v3, 0x3

    aput-byte v1, v0, v3

    .line 876
    const/4 v1, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->monthDay:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 877
    const/4 v1, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 878
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->minute:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 879
    const/4 v1, 0x7

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v2, v2, Landroid/text/format/Time;->second:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 880
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 881
    const/4 v0, 0x0

    .line 883
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    iget v1, v1, Landroid/text/format/Time;->second:I

    rem-int/2addr v1, v3

    if-nez v1, :cond_1

    .line 884
    invoke-direct {p0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCarType()V

    .line 886
    :cond_1
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->time:Landroid/text/format/Time;

    .line 887
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "type"    # I

    .line 561
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 562
    const/4 v0, 0x0

    .line 563
    .local v0, "btStatus":I
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/4 v2, 0x1

    const/16 v3, 0xb

    if-ne v1, v3, :cond_0

    .line 564
    const/4 v0, 0x3

    goto :goto_0

    .line 565
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xc

    if-ne v1, v3, :cond_1

    .line 566
    const/4 v0, 0x2

    .line 568
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v1, :cond_2

    .line 569
    iput-boolean v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->isInCall:Z

    .line 570
    new-instance v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$1;)V

    iput-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 571
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    goto :goto_0

    .line 574
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_2

    .line 575
    const/4 v0, 0x1

    .line 577
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    const/4 v4, 0x0

    if-ne v1, v3, :cond_3

    .line 578
    iput-boolean v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->isInCall:Z

    .line 579
    const-string v1, "C50100"

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 581
    :cond_3
    sget-object v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 582
    .local v1, "btNum":Ljava/lang/String;
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_4

    .line 583
    return-void

    .line 585
    :cond_4
    const-string v3, " "

    const-string v5, ""

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 587
    const/4 v3, 0x0

    .line 588
    .local v3, "len_atist":I
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    if-eqz v5, :cond_5

    .line 589
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v6, 0x14

    if-le v5, v6, :cond_5

    .line 590
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/16 v7, 0x13

    invoke-virtual {v6, v4, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "..."

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    sput-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 593
    :cond_5
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v5, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    array-length v3, v5

    .line 595
    add-int/lit8 v5, v3, 0x4

    new-array v5, v5, [B

    .line 596
    .local v5, "mPhoneNumArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_1
    array-length v7, v5

    if-ge v6, v7, :cond_6

    .line 597
    aput-byte v4, v5, v6

    .line 596
    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 599
    .end local v6    # "index":I
    :cond_6
    const/16 v6, -0x3b

    aput-byte v6, v5, v4

    .line 600
    add-int/lit8 v4, v3, 0x2

    int-to-byte v4, v4

    aput-byte v4, v5, v2

    .line 601
    int-to-byte v4, v0

    const/4 v6, 0x2

    aput-byte v4, v5, v6

    .line 602
    const/4 v4, 0x3

    aput-byte v2, v5, v4

    .line 603
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    const/4 v4, 0x4

    const-string v6, "ISO-8859-1"

    invoke-virtual {p0, v5, v2, v4, v6}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 604
    const/4 v2, 0x0

    .line 605
    .end local v5    # "mPhoneNumArr":[B
    .local v2, "mPhoneNumArr":[B
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 1
    .param p1, "msg"    # Landroid/os/Message;

    .line 1395
    iget v0, p1, Landroid/os/Message;->what:I

    .line 1400
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 1515
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 1516
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251d

    if-ne v0, v1, :cond_0

    .line 1517
    iput p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurMode:I

    .line 1518
    packed-switch p1, :pswitch_data_0

    .line 1541
    :pswitch_0
    const-string v0, "C00800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1538
    :pswitch_1
    const-string v0, "C0080B"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1539
    goto :goto_0

    .line 1531
    :pswitch_2
    const-string v0, "C00807"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1532
    goto :goto_0

    .line 1528
    :pswitch_3
    const-string v0, "C00804"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1529
    goto :goto_0

    .line 1525
    :pswitch_4
    const-string v0, "C00803"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1526
    goto :goto_0

    .line 1535
    :pswitch_5
    const-string v0, "C00808"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1536
    goto :goto_0

    .line 1522
    :pswitch_6
    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->RadioInfo()Z

    .line 1523
    return-void

    .line 1546
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 2
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 141
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 142
    if-nez p1, :cond_0

    .line 143
    return-void

    .line 145
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 146
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e91

    if-eq v0, v1, :cond_2

    .line 147
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2e92

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 150
    :cond_1
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 148
    :cond_2
    :goto_0
    const-class v0, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 152
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 153
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 154
    :cond_4
    const v0, 0x7f080235

    if-ne p2, v0, :cond_5

    .line 155
    const-class v0, Lcom/hcn/autocan/raise/yema/RaiseYemaSettingFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 156
    :cond_5
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_6

    .line 157
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_1

    .line 158
    :cond_6
    const v0, 0x7f08020e

    if-ne p2, v0, :cond_7

    .line 159
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->read360Info(I)V

    .line 161
    :cond_7
    :goto_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 181
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/16 v3, 0x2e92

    const/4 v4, 0x3

    const/16 v5, 0x2e91

    const/16 v6, 0x1950

    const/16 v7, 0x1942

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_5

    .line 261
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readCarSetting([BI)V

    goto/16 :goto_5

    .line 258
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 259
    goto/16 :goto_5

    .line 248
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_3

    .line 249
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_0

    goto :goto_1

    .line 252
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_2

    .line 253
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_1

    goto :goto_0

    .line 255
    :cond_1
    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readAngleInfo(BB)V

    .line 256
    goto/16 :goto_5

    .line 254
    :cond_2
    :goto_0
    return v0

    .line 250
    :cond_3
    :goto_1
    return v0

    .line 241
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_4

    .line 242
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_4

    .line 243
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_f

    .line 244
    :cond_4
    aget-byte v1, p1, v4

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readAngleYM(BB)V

    goto/16 :goto_5

    .line 233
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_6

    .line 234
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v6, :cond_6

    .line 235
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x251e

    if-eq v1, v2, :cond_6

    .line 236
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v2, 0x251d

    if-ne v1, v2, :cond_5

    goto :goto_2

    .line 238
    :cond_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readEnvTemp([BI)V

    .line 239
    goto/16 :goto_5

    .line 237
    :cond_6
    :goto_2
    return v0

    .line 226
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_7

    .line 227
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_7

    .line 228
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_f

    .line 229
    :cond_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readRadarFrontYM([BI)V

    goto/16 :goto_5

    .line 219
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_8

    .line 220
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v5, :cond_8

    .line 221
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v3, :cond_f

    .line 222
    :cond_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readRadarRearYM([BI)V

    goto :goto_5

    .line 215
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readBasicInfo([BI)V

    .line 216
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->ReadCarMsg([BI)V

    .line 217
    goto :goto_5

    .line 209
    :sswitch_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_a

    .line 210
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_9

    goto :goto_3

    .line 212
    :cond_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readFrontRadar([BI)V

    .line 213
    goto :goto_5

    .line 211
    :cond_a
    :goto_3
    return v0

    .line 203
    :sswitch_9
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-eq v1, v7, :cond_c

    .line 204
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_b

    goto :goto_4

    .line 206
    :cond_b
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readRearRadar([BI)V

    .line 207
    goto :goto_5

    .line 205
    :cond_c
    :goto_4
    return v0

    .line 199
    :sswitch_a
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->readAirInfo([BI)V

    .line 201
    goto :goto_5

    .line 183
    :sswitch_b
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v1, v6, :cond_d

    .line 184
    return v0

    .line 186
    :cond_d
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->release_type:I

    .line 187
    aget-byte v3, p1, v4

    and-int/lit16 v3, v3, 0xff

    if-ne v3, v1, :cond_e

    .line 188
    iput v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->press_type:I

    .line 189
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->handleSWCPress(I)V

    goto :goto_5

    .line 190
    :cond_e
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_f

    .line 191
    iget v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->handleSWCRelease(I)V

    .line 266
    :cond_f
    :goto_5
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_b
        0x21 -> :sswitch_a
        0x22 -> :sswitch_9
        0x23 -> :sswitch_8
        0x24 -> :sswitch_7
        0x25 -> :sswitch_6
        0x26 -> :sswitch_5
        0x27 -> :sswitch_4
        0x28 -> :sswitch_3
        0x29 -> :sswitch_2
        0x30 -> :sswitch_1
        0x43 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 9

    .line 530
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 531
    .local v0, "radioArr":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 532
    const/4 v1, 0x1

    const/16 v3, 0x8

    aput-byte v3, v0, v1

    .line 533
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 534
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 535
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x4

    if-ge v5, v4, :cond_0

    .line 536
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    add-int/2addr v4, v1

    int-to-byte v1, v4

    aput-byte v1, v0, v8

    .line 537
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 538
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 539
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_1

    .line 540
    const/16 v1, 0x11

    aput-byte v1, v0, v8

    .line 541
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 542
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    goto :goto_0

    .line 543
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v8, :cond_2

    .line 544
    const/16 v1, 0x12

    aput-byte v1, v0, v8

    .line 545
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v1, v3

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 546
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 548
    :cond_2
    :goto_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/4 v4, 0x7

    if-lez v1, :cond_3

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    const/16 v5, 0xc

    if-gt v1, v5, :cond_3

    .line 549
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_1

    .line 551
    :cond_3
    aput-byte v2, v0, v4

    .line 553
    :goto_1
    aput-byte v2, v0, v3

    .line 554
    const/16 v1, 0x9

    aput-byte v2, v0, v1

    .line 555
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 556
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 136
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 858
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 859
    invoke-direct {p0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendTimeInfo()V

    .line 860
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 16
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

    .line 458
    move-object/from16 v1, p0

    move-object/from16 v0, p8

    move-object/from16 v2, p9

    move-object/from16 v3, p10

    const-string v4, "GB2312"

    .line 459
    .local v4, "textCode":Ljava/lang/String;
    const/16 v5, 0x9

    const/16 v6, 0xa

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    .line 460
    invoke-virtual/range {p8 .. p8}, Ljava/lang/String;->length()I

    move-result v8

    if-le v8, v6, :cond_0

    .line 461
    invoke-virtual {v0, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v0, "mTitle":Ljava/lang/String;
    goto :goto_0

    .line 464
    .end local v0    # "mTitle":Ljava/lang/String;
    .restart local p8    # "mTitle":Ljava/lang/String;
    :cond_0
    move-object v8, v0

    .end local p8    # "mTitle":Ljava/lang/String;
    .local v8, "mTitle":Ljava/lang/String;
    :goto_0
    const/4 v9, 0x0

    .line 466
    .local v9, "length_title":I
    :try_start_0
    invoke-virtual {v8, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    move v9, v0

    .line 471
    goto :goto_1

    .line 468
    :catch_0
    move-exception v0

    .line 470
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 472
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    add-int/lit8 v0, v9, 0x3

    new-array v10, v0, [B

    .line 473
    .local v10, "title_arr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_2
    array-length v11, v10

    if-ge v0, v11, :cond_1

    .line 474
    aput-byte v7, v10, v0

    .line 473
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 476
    .end local v0    # "index":I
    :cond_1
    const/16 v0, 0x70

    aput-byte v0, v10, v7

    .line 477
    add-int/lit8 v0, v9, 0x1

    int-to-byte v0, v0

    const/4 v11, 0x1

    aput-byte v0, v10, v11

    .line 478
    const/4 v12, 0x2

    aput-byte v12, v10, v12

    .line 479
    const/4 v13, 0x3

    invoke-virtual {v1, v10, v8, v13, v4}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 481
    const/4 v14, 0x0

    .line 482
    .local v14, "len_alblum":I
    if-eqz v2, :cond_2

    .line 483
    invoke-virtual/range {p9 .. p9}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_2

    .line 484
    invoke-virtual {v2, v7, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v2, v0

    .line 488
    .end local p9    # "mAlbum":Ljava/lang/String;
    .local v2, "mAlbum":Ljava/lang/String;
    :cond_2
    :try_start_1
    invoke-virtual {v2, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_1
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_1

    move v14, v0

    .line 493
    goto :goto_3

    .line 490
    :catch_1
    move-exception v0

    .line 492
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 495
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_3
    add-int/lit8 v0, v14, 0x3

    new-array v15, v0, [B

    .line 496
    .local v15, "mAlbumArr":[B
    const/4 v0, 0x0

    .local v0, "index":I
    :goto_4
    array-length v5, v15

    if-ge v0, v5, :cond_3

    .line 497
    aput-byte v7, v15, v0

    .line 496
    add-int/lit8 v0, v0, 0x1

    const/16 v5, 0x9

    goto :goto_4

    .line 499
    .end local v0    # "index":I
    :cond_3
    const/16 v0, 0x71

    aput-byte v0, v15, v7

    .line 500
    add-int/lit8 v0, v14, 0x1

    int-to-byte v0, v0

    aput-byte v0, v15, v11

    .line 501
    aput-byte v12, v15, v12

    .line 502
    invoke-virtual {v1, v15, v2, v13, v4}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V

    .line 504
    const/4 v5, 0x0

    .line 505
    .local v5, "len_atist":I
    if-eqz v3, :cond_4

    .line 506
    invoke-virtual/range {p10 .. p10}, Ljava/lang/String;->length()I

    move-result v0

    if-le v0, v6, :cond_4

    .line 507
    const/16 v6, 0x9

    invoke-virtual {v3, v7, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    .line 511
    .end local p10    # "mArtist":Ljava/lang/String;
    .local v3, "mArtist":Ljava/lang/String;
    :cond_4
    :try_start_2
    invoke-virtual {v3, v4}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object v0

    array-length v0, v0
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2

    move v5, v0

    .line 516
    goto :goto_5

    .line 513
    :catch_2
    move-exception v0

    .line 515
    .local v0, "e":Ljava/io/UnsupportedEncodingException;
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 517
    .end local v0    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_5
    add-int/lit8 v0, v5, 0x3

    new-array v0, v0, [B

    .line 518
    .local v0, "mArtistArr":[B
    const/4 v6, 0x0

    .local v6, "index":I
    :goto_6
    array-length v13, v0

    if-ge v6, v13, :cond_5

    .line 519
    aput-byte v7, v0, v6

    .line 518
    add-int/lit8 v6, v6, 0x1

    goto :goto_6

    .line 521
    .end local v6    # "index":I
    :cond_5
    const/16 v6, 0x72

    aput-byte v6, v0, v7

    .line 522
    add-int/lit8 v6, v5, 0x1

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 523
    aput-byte v12, v0, v12

    .line 526
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 651
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 15
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 684
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 685
    .local v2, "cmdByte":[B
    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 686
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 687
    const/4 v6, 0x2

    aput-byte v4, v2, v6

    .line 688
    const/4 v7, 0x3

    aput-byte v4, v2, v7

    .line 689
    const/4 v8, 0x4

    aput-byte v4, v2, v8

    .line 690
    const/4 v9, 0x5

    aput-byte v4, v2, v9

    .line 691
    aput-byte v4, v2, v5

    .line 692
    const/4 v10, 0x7

    aput-byte v4, v2, v10

    .line 694
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v11

    const/16 v12, 0x40

    const/16 v13, 0x20

    const/16 v14, -0x80

    sparse-switch v11, :sswitch_data_0

    goto/16 :goto_0

    .line 789
    :sswitch_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_0

    .line 790
    aput-byte v14, v2, v8

    goto/16 :goto_0

    .line 791
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 795
    :sswitch_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 796
    const/16 v1, -0x60

    aput-byte v1, v2, v8

    goto/16 :goto_0

    .line 797
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 771
    :sswitch_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_2

    .line 772
    aput-byte v13, v2, v8

    goto/16 :goto_0

    .line 773
    :cond_2
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 777
    :sswitch_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 778
    aput-byte v12, v2, v8

    goto/16 :goto_0

    .line 779
    :cond_3
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 703
    :sswitch_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_4

    .line 704
    aput-byte v12, v2, v6

    goto/16 :goto_0

    .line 705
    :cond_4
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 706
    aput-byte v4, v2, v6

    goto/16 :goto_0

    .line 783
    :sswitch_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_5

    .line 784
    const/16 v1, 0x60

    aput-byte v1, v2, v8

    goto/16 :goto_0

    .line 785
    :cond_5
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 819
    :sswitch_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_6

    .line 820
    aput-byte v3, v2, v5

    goto/16 :goto_0

    .line 821
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 813
    :sswitch_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_7

    .line 814
    aput-byte v6, v2, v5

    goto/16 :goto_0

    .line 815
    :cond_7
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 831
    :sswitch_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_8

    .line 832
    aput-byte v6, v2, v10

    goto/16 :goto_0

    .line 833
    :cond_8
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 807
    :sswitch_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_9

    .line 808
    aput-byte v3, v2, v9

    goto/16 :goto_0

    .line 809
    :cond_9
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 801
    :sswitch_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_a

    .line 802
    aput-byte v6, v2, v9

    goto/16 :goto_0

    .line 803
    :cond_a
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 825
    :sswitch_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_b

    .line 826
    aput-byte v3, v2, v10

    goto/16 :goto_0

    .line 827
    :cond_b
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 837
    :sswitch_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_c

    .line 838
    aput-byte v8, v2, v10

    goto/16 :goto_0

    .line 839
    :cond_c
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 717
    :sswitch_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_d

    .line 718
    const/16 v1, 0x10

    aput-byte v1, v2, v6

    goto/16 :goto_0

    .line 719
    :cond_d
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 720
    aput-byte v4, v2, v6

    goto/16 :goto_0

    .line 765
    :sswitch_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_e

    .line 766
    aput-byte v3, v2, v7

    goto/16 :goto_0

    .line 767
    :cond_e
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 759
    :sswitch_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_f

    .line 760
    aput-byte v6, v2, v7

    goto/16 :goto_0

    .line 761
    :cond_f
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 747
    :sswitch_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_10

    .line 748
    aput-byte v1, v2, v7

    goto/16 :goto_0

    .line 749
    :cond_10
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto/16 :goto_0

    .line 724
    :sswitch_11
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_12

    .line 725
    iget-object v4, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getCycleMode()I

    move-result v4

    if-ne v4, v3, :cond_11

    .line 726
    aput-byte v1, v2, v6

    goto :goto_0

    .line 728
    :cond_11
    aput-byte v8, v2, v6

    goto :goto_0

    .line 730
    :cond_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 753
    :sswitch_12
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_13

    .line 754
    aput-byte v8, v2, v7

    goto :goto_0

    .line 755
    :cond_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 710
    :sswitch_13
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_14

    .line 711
    aput-byte v13, v2, v6

    goto :goto_0

    .line 712
    :cond_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 713
    aput-byte v4, v2, v6

    goto :goto_0

    .line 696
    :sswitch_14
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_15

    .line 697
    aput-byte v14, v2, v6

    goto :goto_0

    .line 698
    :cond_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-ne v1, v3, :cond_18

    .line 699
    aput-byte v4, v2, v6

    goto :goto_0

    .line 741
    :sswitch_15
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_16

    .line 742
    aput-byte v3, v2, v6

    goto :goto_0

    .line 743
    :cond_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    goto :goto_0

    .line 735
    :sswitch_16
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_17

    .line 736
    aput-byte v6, v2, v6

    goto :goto_0

    .line 737
    :cond_17
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    .line 847
    :cond_18
    :goto_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-eq v1, v6, :cond_19

    .line 848
    array-length v1, v2

    invoke-virtual {p0, v2, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 849
    const/4 v2, 0x0

    .line 852
    :cond_19
    invoke-super/range {p0 .. p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_16
        0x7f090213 -> :sswitch_15
        0x7f09021c -> :sswitch_14
        0x7f090220 -> :sswitch_13
        0x7f090227 -> :sswitch_12
        0x7f09023d -> :sswitch_11
        0x7f090246 -> :sswitch_10
        0x7f09024a -> :sswitch_f
        0x7f090250 -> :sswitch_e
        0x7f090260 -> :sswitch_d
        0x7f09026e -> :sswitch_c
        0x7f09027e -> :sswitch_b
        0x7f090282 -> :sswitch_a
        0x7f090285 -> :sswitch_9
        0x7f0902c7 -> :sswitch_8
        0x7f0902cb -> :sswitch_7
        0x7f0902ce -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 1419
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1420
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 1422
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/raise/yema/RaiseYemaAirSettingFragment;

    .line 1423
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    .line 1422
    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 1425
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 657
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 661
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 663
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 668
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 670
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 675
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 678
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    if-nez v0, :cond_0

    .line 167
    new-instance v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

    .line 168
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCanbusData:Lcom/hcn/autocan/raise/yema/RaiseYeMaCanData;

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

    .line 1170
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->menuAll:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 414
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 415
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mSWCKeyIntervalTime:J

    .line 416
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 10
    .param p1, "keycode"    # I

    .line 295
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_6

    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 299
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbSWCLongPress:Z

    .line 300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mSWCKeyIntervalTime:J

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 302
    const/16 v1, 0xd

    const/16 v3, 0x133

    const/16 v4, 0xe7

    const/16 v5, 0x13a

    const/16 v6, 0xd1

    const/16 v7, 0x12e

    const-wide/16 v8, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 376
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 373
    :pswitch_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_2

    .line 365
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 369
    :cond_1
    iput v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_2

    .line 367
    :cond_2
    :goto_0
    iput v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 362
    :pswitch_3
    iput v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 363
    goto/16 :goto_2

    .line 359
    :pswitch_4
    iput v6, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 360
    goto/16 :goto_2

    .line 356
    :pswitch_5
    iput v5, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 357
    goto/16 :goto_2

    .line 353
    :pswitch_6
    iput v6, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 354
    goto/16 :goto_2

    .line 346
    :pswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x251e

    if-ne v0, v1, :cond_3

    .line 347
    iput v5, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_2

    .line 349
    :cond_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 351
    goto :goto_2

    .line 343
    :pswitch_8
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_2

    .line 339
    :pswitch_9
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    goto :goto_2

    .line 330
    :pswitch_a
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v1, :cond_4

    goto :goto_1

    .line 335
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_2

    .line 333
    :cond_5
    :goto_1
    iput v3, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 327
    :pswitch_b
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_2

    .line 324
    :pswitch_c
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_2

    .line 320
    :pswitch_d
    iput v7, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_2

    .line 316
    :pswitch_e
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_2

    .line 312
    :pswitch_f
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_2

    .line 308
    :pswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    goto :goto_2

    .line 304
    :pswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v8, v9}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 306
    nop

    .line 381
    :goto_2
    return-void

    .line 297
    :cond_6
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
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

    .line 392
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 397
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 398
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 399
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 401
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->PerformSWCKey(I)V

    .line 404
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mbSWCLongPress:Z

    .line 405
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 406
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mCurrentSWCKeyCode:I

    .line 407
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mSWCKeyIntervalTime:J

    .line 408
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->press_type:I

    .line 409
    iput v0, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->release_type:I

    .line 410
    return-void

    .line 394
    :cond_3
    :goto_1
    return-void
.end method

.method public read360Info(I)V
    .locals 3
    .param p1, "mState"    # I

    .line 1403
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 1405
    iget-object v1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    invoke-virtual {v1, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1407
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->handle360Video(Z)V

    goto :goto_0

    .line 1408
    :cond_0
    if-nez p1, :cond_1

    .line 1410
    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->handle360Video(Z)V

    .line 1412
    iget-object v2, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1414
    :cond_1
    :goto_0
    return-void
.end method

.method public declared-synchronized sendSrcCmdByCharSet([BLjava/lang/String;ILjava/lang/String;)V
    .locals 5
    .param p1, "srcCmd"    # [B
    .param p2, "cmd"    # Ljava/lang/String;
    .param p3, "offset"    # I
    .param p4, "charSet"    # Ljava/lang/String;

    monitor-enter p0

    .line 421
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

    .line 424
    :cond_0
    const/4 v0, 0x0

    .line 425
    .local v0, "tem":[B
    const/4 v1, 0x0

    .line 426
    .local v1, "temp":I
    const/4 v2, 0x0

    .line 428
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

    .line 432
    goto :goto_0

    .line 429
    .end local p0    # "this":Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;
    :catch_0
    move-exception v3

    .line 431
    .local v3, "e":Ljava/io/UnsupportedEncodingException;
    :try_start_2
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 434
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

    .line 438
    goto :goto_1

    .line 435
    :catch_1
    move-exception v3

    .line 437
    .restart local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :try_start_4
    invoke-virtual {v3}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 439
    .end local v3    # "e":Ljava/io/UnsupportedEncodingException;
    :goto_1
    array-length v3, v0

    array-length v4, p1

    sub-int/2addr v4, p3

    if-le v3, v4, :cond_1

    .line 440
    array-length v3, p1

    sub-int/2addr v3, p3

    .end local v1    # "temp":I
    .local v3, "temp":I
    goto :goto_2

    .line 442
    .end local v3    # "temp":I
    .restart local v1    # "temp":I
    :cond_1
    array-length v3, v0

    .line 444
    .end local v1    # "temp":I
    .restart local v3    # "temp":I
    :goto_2
    const/4 v1, 0x0

    .end local v2    # "i":I
    .local v1, "i":I
    :goto_3
    if-ge v1, v3, :cond_2

    .line 445
    add-int v2, v1, p3

    aget-byte v4, v0, v1

    aput-byte v4, p1, v2

    .line 444
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    .line 448
    :cond_2
    array-length v2, p1

    invoke-virtual {p0, p1, v2}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 451
    .end local v0    # "tem":[B
    .end local v1    # "i":I
    .end local v3    # "temp":I
    goto :goto_5

    .line 422
    :cond_3
    :goto_4
    monitor-exit p0

    return-void

    .line 420
    .end local p1    # "srcCmd":[B
    .end local p2    # "cmd":Ljava/lang/String;
    .end local p3    # "offset":I
    .end local p4    # "charSet":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    .line 449
    .restart local p1    # "srcCmd":[B
    .restart local p2    # "cmd":Ljava/lang/String;
    .restart local p3    # "offset":I
    .restart local p4    # "charSet":Ljava/lang/String;
    :catch_2
    move-exception v0

    .line 452
    :goto_5
    monitor-exit p0

    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 127
    const/4 v0, 0x0

    .line 128
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 129
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 130
    const/4 v0, 0x0

    .line 131
    return-void
.end method

.method public voiceCtrl(I)V
    .locals 2
    .param p1, "voice_key"    # I

    .line 1552
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->voiceCtrl(I)V

    .line 1553
    const-string v0, "EF037D0401"

    const-string v1, "EF037D4101"

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 1678
    :pswitch_1
    const-string v0, "EF037D4B01"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1675
    :pswitch_2
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1676
    goto/16 :goto_0

    .line 1672
    :pswitch_3
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1673
    goto/16 :goto_0

    .line 1669
    :pswitch_4
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1670
    goto/16 :goto_0

    .line 1666
    :pswitch_5
    const-string v0, "EF037D0300"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1667
    goto/16 :goto_0

    .line 1663
    :pswitch_6
    const-string v0, "EF037D0301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1664
    goto/16 :goto_0

    .line 1654
    :pswitch_7
    const-string v0, "EF037D4302"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1655
    goto/16 :goto_0

    .line 1660
    :pswitch_8
    const-string v0, "EF037D4304"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1661
    goto/16 :goto_0

    .line 1651
    :pswitch_9
    const-string v0, "EF037D4301"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1652
    goto/16 :goto_0

    .line 1657
    :pswitch_a
    const-string v0, "EF037D4303"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1658
    goto/16 :goto_0

    .line 1649
    :pswitch_b
    goto/16 :goto_0

    .line 1646
    :pswitch_c
    goto/16 :goto_0

    .line 1642
    :pswitch_d
    const-string v0, "EF037D4800"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1643
    goto/16 :goto_0

    .line 1639
    :pswitch_e
    const-string v0, "EF037D4801"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1640
    goto/16 :goto_0

    .line 1636
    :pswitch_f
    const-string v0, "EF037D4700"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1637
    goto/16 :goto_0

    .line 1633
    :pswitch_10
    const-string v0, "EF037D4701"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1634
    goto/16 :goto_0

    .line 1630
    :pswitch_11
    const-string v0, "EF037D4201"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1631
    goto/16 :goto_0

    .line 1627
    :pswitch_12
    const-string v0, "EF037D4200"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1628
    goto/16 :goto_0

    .line 1625
    :pswitch_13
    goto/16 :goto_0

    .line 1622
    :pswitch_14
    goto :goto_0

    .line 1615
    :pswitch_15
    const-string v0, "EF047D450180"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1616
    goto :goto_0

    .line 1618
    :pswitch_16
    const-string v0, "EF047D450181"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1619
    goto :goto_0

    .line 1609
    :pswitch_17
    const-string v0, "EF047D450080"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1610
    goto :goto_0

    .line 1612
    :pswitch_18
    const-string v0, "EF047D450081"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1613
    goto :goto_0

    .line 1603
    :pswitch_19
    const-string v0, "EF037D4481"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1604
    goto :goto_0

    .line 1606
    :pswitch_1a
    const-string v0, "EF037D4480"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1607
    goto :goto_0

    .line 1600
    :pswitch_1b
    const-string v0, "EF037D4100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1601
    goto :goto_0

    .line 1597
    :pswitch_1c
    invoke-virtual {p0, v1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1598
    goto :goto_0

    .line 1594
    :pswitch_1d
    const-string v0, "EF037D4000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1595
    goto :goto_0

    .line 1591
    :pswitch_1e
    const-string v0, "EF037D4001"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1592
    goto :goto_0

    .line 1558
    :pswitch_1f
    const-string v0, "EF037D0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1559
    goto :goto_0

    .line 1555
    :pswitch_20
    const-string v0, "EF037D0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1556
    goto :goto_0

    .line 1583
    :pswitch_21
    goto :goto_0

    .line 1580
    :pswitch_22
    goto :goto_0

    .line 1589
    :pswitch_23
    goto :goto_0

    .line 1586
    :pswitch_24
    goto :goto_0

    .line 1571
    :pswitch_25
    goto :goto_0

    .line 1568
    :pswitch_26
    goto :goto_0

    .line 1577
    :pswitch_27
    goto :goto_0

    .line 1574
    :pswitch_28
    goto :goto_0

    .line 1565
    :pswitch_29
    goto :goto_0

    .line 1562
    :pswitch_2a
    nop

    .line 1682
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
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
        :pswitch_0
        :pswitch_a
        :pswitch_9
        :pswitch_0
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
