.class public Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XZM_VF3_Decoder.java"


# instance fields
.field Menu:[[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private dataArr:[B

.field info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_charging_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field old_air_data:I

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 39
    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->Menu:[[I

    .line 71
    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->dataArr:[B

    .line 100
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 118
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 119
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 120
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 121
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 123
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 124
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 125
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 126
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 127
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 128
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 129
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 130
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 131
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 132
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 133
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 134
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 135
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 136
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 137
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 138
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 139
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 140
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_charging_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 298
    iput v4, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->old_air_data:I

    .line 47
    new-instance v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder$1;-><init>(Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 51
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 53
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 54
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 55
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 56
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "iCarInfoItem"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-eqz v0, :cond_0

    .line 112
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 116
    :cond_0
    return-void
.end method

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 380
    const/4 v0, 0x0

    .line 381
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 382
    const/4 v1, 0x0

    .line 384
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 385
    const/16 v1, 0x8

    .line 387
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 422
    :pswitch_1
    if-ne v0, v5, :cond_1

    .line 423
    const/4 v1, 0x7

    goto/16 :goto_0

    .line 424
    :cond_1
    if-lt v0, v4, :cond_2

    const/4 v2, 0x6

    if-gt v0, v2, :cond_2

    .line 425
    const/4 v1, 0x6

    goto/16 :goto_0

    .line 426
    :cond_2
    const/4 v2, 0x7

    if-lt v0, v2, :cond_3

    const/16 v2, 0xb

    if-gt v0, v2, :cond_3

    .line 427
    const/4 v1, 0x5

    goto/16 :goto_0

    .line 428
    :cond_3
    const/16 v2, 0xc

    if-lt v0, v2, :cond_4

    const/16 v2, 0x10

    if-gt v0, v2, :cond_4

    .line 429
    const/4 v1, 0x4

    goto :goto_0

    .line 430
    :cond_4
    const/16 v2, 0x11

    if-lt v0, v2, :cond_5

    const/16 v2, 0x15

    if-gt v0, v2, :cond_5

    .line 431
    const/4 v1, 0x3

    goto :goto_0

    .line 432
    :cond_5
    const/16 v2, 0x16

    if-lt v0, v2, :cond_6

    const/16 v2, 0x1a

    if-gt v0, v2, :cond_6

    .line 433
    const/4 v1, 0x2

    goto :goto_0

    .line 434
    :cond_6
    const/16 v2, 0x1b

    if-lt v0, v2, :cond_10

    const/16 v2, 0x1f

    if-gt v0, v2, :cond_10

    .line 435
    const/4 v1, 0x1

    goto :goto_0

    .line 400
    :pswitch_2
    if-ne v0, v5, :cond_7

    .line 401
    const/4 v1, 0x7

    goto :goto_0

    .line 402
    :cond_7
    if-ne v0, v4, :cond_8

    .line 403
    const/4 v1, 0x5

    goto :goto_0

    .line 404
    :cond_8
    if-ne v0, v3, :cond_9

    .line 405
    const/4 v1, 0x3

    goto :goto_0

    .line 406
    :cond_9
    if-ne v0, v2, :cond_a

    .line 407
    const/4 v1, 0x1

    goto :goto_0

    .line 408
    :cond_a
    if-nez v0, :cond_10

    .line 409
    const/16 v1, 0x8

    goto :goto_0

    .line 389
    :pswitch_3
    if-ne v0, v5, :cond_b

    .line 390
    const/4 v1, 0x7

    goto :goto_0

    .line 391
    :cond_b
    if-ne v0, v4, :cond_c

    .line 392
    const/4 v1, 0x5

    goto :goto_0

    .line 393
    :cond_c
    if-ne v0, v3, :cond_d

    .line 394
    const/4 v1, 0x3

    goto :goto_0

    .line 395
    :cond_d
    if-ne v0, v2, :cond_10

    .line 396
    const/4 v1, 0x1

    goto :goto_0

    .line 413
    :pswitch_4
    if-ne v0, v5, :cond_e

    .line 414
    const/4 v1, 0x7

    goto :goto_0

    .line 415
    :cond_e
    if-ne v0, v4, :cond_f

    .line 416
    const/4 v1, 0x4

    goto :goto_0

    .line 417
    :cond_f
    if-ne v0, v3, :cond_10

    .line 418
    const/4 v1, 0x1

    .line 440
    :cond_10
    :goto_0
    return v1

    nop

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 329
    const/4 v0, 0x0

    .line 330
    .local v0, "eps":F
    const/4 v1, 0x0

    .line 331
    .local v1, "direction":I
    const/4 v2, 0x5

    aget-byte v2, p1, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v2

    int-to-float v0, v2

    .line 332
    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    const/high16 v3, 0x42580000    # 54.0f

    const/high16 v4, 0x43000000    # 128.0f

    if-ltz v2, :cond_0

    cmpg-float v2, v0, v4

    if-gtz v2, :cond_0

    .line 333
    const/4 v1, 0x1

    .line 334
    sub-float v2, v4, v0

    div-float/2addr v2, v4

    mul-float/2addr v2, v3

    .end local v0    # "eps":F
    .local v2, "eps":F
    goto :goto_0

    .line 336
    .end local v2    # "eps":F
    .restart local v0    # "eps":F
    :cond_0
    const/4 v1, -0x1

    .line 337
    sub-float v2, v0, v4

    div-float/2addr v2, v4

    mul-float/2addr v2, v3

    .line 339
    .end local v0    # "eps":F
    .restart local v2    # "eps":F
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    float-to-int v3, v2

    int-to-char v3, v3

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 340
    return-void
.end method

.method private readCarInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 143
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ACC"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 144
    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    const/16 v6, 0x11

    const/16 v7, 0x10

    const v8, 0x7f0f06df

    const v9, 0x7f0f06d9

    if-nez v3, :cond_0

    .line 145
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 146
    :cond_0
    aget-byte v3, p1, v1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v5, :cond_1

    .line 147
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 148
    :cond_1
    aget-byte v3, p1, v1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v7, :cond_2

    .line 149
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 150
    :cond_2
    aget-byte v3, p1, v1

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    if-ne v3, v6, :cond_3

    .line 151
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v3, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 153
    :cond_3
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 154
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "ILL"

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 155
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_4

    .line 156
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 157
    :cond_4
    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_5

    .line 158
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 160
    :cond_5
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 161
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0e07

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 162
    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const v10, 0x7f0f20b2

    if-nez v2, :cond_6

    .line 163
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f20af

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 164
    :cond_6
    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_7

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 167
    :cond_7
    :goto_2
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_brake_status:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 168
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v11, 0x7f0f0550

    invoke-virtual {v0, v11}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v11

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 169
    aget-byte v2, p1, v1

    const/4 v11, 0x4

    const/4 v12, 0x7

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const-string v13, "P"

    if-nez v2, :cond_8

    .line 170
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 171
    :cond_8
    aget-byte v2, p1, v1

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_9

    .line 172
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v14, "R"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 173
    :cond_9
    aget-byte v2, p1, v1

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v1, :cond_a

    .line 174
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v14, "N"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 175
    :cond_a
    aget-byte v2, p1, v1

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v3, :cond_b

    .line 176
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v14, "D"

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 178
    :cond_b
    :goto_3
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_gear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 179
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f1882

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 180
    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_c

    .line 181
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 182
    :cond_c
    aget-byte v2, p1, v3

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_d

    .line 183
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 185
    :cond_d
    :goto_4
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_leftturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 186
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f1f32

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 187
    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_e

    .line 188
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 189
    :cond_e
    aget-byte v2, p1, v3

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_f

    .line 190
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 192
    :cond_f
    :goto_5
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rightturnlamp:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 193
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f1090

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 194
    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_10

    .line 195
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 196
    :cond_10
    aget-byte v2, p1, v3

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_11

    .line 197
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-interface {v2, v14}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 199
    :cond_11
    :goto_6
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_double_flash:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 200
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v14, 0x7f0f12c1

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 201
    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_12

    .line 202
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 203
    :cond_12
    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_13

    .line 204
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 206
    :cond_13
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_highbeam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 207
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v15, 0x7f0f0e72

    invoke-virtual {v0, v15}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v2, v15}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 208
    aget-byte v2, p1, v3

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/16 v15, 0xf

    const v6, 0x7f0f06c2

    if-nez v2, :cond_14

    .line 209
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 210
    :cond_14
    aget-byte v2, p1, v3

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v5, :cond_15

    .line 211
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f189e

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 212
    :cond_15
    aget-byte v2, p1, v3

    invoke-static {v2, v11, v12}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-ne v2, v15, :cond_16

    .line 213
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f2ab3

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 215
    :cond_16
    :goto_8
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_car_pedal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 216
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f27eb

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 217
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v11

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v7, 0x7f0f0644

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 218
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 219
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 220
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v7, 0x6

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_17

    .line 221
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_9

    .line 222
    :cond_17
    aget-byte v3, p1, v2

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_18

    .line 223
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 225
    :cond_18
    :goto_9
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_P:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 226
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1cd2

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 227
    aget-byte v3, p1, v2

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_19

    .line 228
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f0dba

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_a

    .line 229
    :cond_19
    aget-byte v2, p1, v2

    invoke-static {v2, v12}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v5, :cond_1a

    .line 230
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1f9c

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 232
    :cond_1a
    :goto_a
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_handbrake:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 233
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1dd7

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 234
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0x9

    aget-byte v7, p1, v7

    mul-int/lit8 v7, v7, 0x40

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v7, "R/MIN"

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 235
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_rate:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 236
    iget-object v2, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const v7, 0x7f0f0016

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v10, "-READY"

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 237
    const/16 v2, 0xa

    aget-byte v3, p1, v2

    const/4 v10, 0x5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1b

    .line 238
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_b

    .line 239
    :cond_1b
    aget-byte v3, p1, v2

    const/4 v10, 0x5

    invoke-static {v3, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_1c

    .line 240
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v10, "READY"

    invoke-interface {v3, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 242
    :cond_1c
    :goto_b
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_ready:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 243
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const-string v10, "-"

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    const v10, 0x7f0f0172

    invoke-virtual {v0, v10}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 244
    aget-byte v3, p1, v2

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_1d

    .line 245
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_c

    .line 246
    :cond_1d
    aget-byte v3, p1, v2

    invoke-static {v3, v11}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_1e

    .line 247
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f01a3

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 249
    :cond_1e
    :goto_c
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_air_eco:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 250
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1d70

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 251
    const/16 v3, 0xc

    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_1f

    .line 252
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd9

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_d

    .line 253
    :cond_1f
    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_20

    .line 254
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dda

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 256
    :cond_20
    :goto_d
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_left_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 257
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f1dd6

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 258
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_21

    .line 259
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1dd9

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_e

    .line 260
    :cond_21
    aget-byte v3, p1, v3

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_22

    .line 261
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1dda

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 263
    :cond_22
    :goto_e
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_right_belt:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 264
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0aeb

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 265
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v7, 0xd

    aget-byte v7, p1, v7

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, "%"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 266
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_battery:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 267
    iget-object v3, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1504

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v3, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 268
    const/16 v3, 0xe

    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_23

    .line 269
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_f

    .line 270
    :cond_23
    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_24

    .line 271
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 273
    :cond_24
    :goto_f
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_light:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 274
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v7, 0x7f0f2433

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 275
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_25

    .line 276
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_10

    .line 277
    :cond_25
    aget-byte v6, p1, v3

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-ne v6, v5, :cond_26

    .line 278
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 280
    :cond_26
    :goto_10
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_fog_lights:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 281
    iget-object v6, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v14}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 282
    aget-byte v6, p1, v3

    invoke-static {v6, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_27

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_11

    .line 284
    :cond_27
    aget-byte v3, p1, v3

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_28

    .line 285
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 287
    :cond_28
    :goto_11
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_high_beam:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f1881

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 289
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v15

    const/16 v6, 0x10

    aget-byte v6, p1, v6

    mul-int/lit16 v6, v6, 0x100

    add-int/2addr v5, v6

    div-int/2addr v5, v2

    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const v3, 0x7f0f1808

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_lefttrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 291
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_charging_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0ec4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_charging_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v3, 0x11

    aget-byte v3, p1, v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "%"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 293
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->info_charging_limit:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {v0, v1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->addToCarInfo(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 294
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 295
    iget-object v1, v0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 296
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 457
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 458
    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 460
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 464
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->old_door_data:I

    .line 465
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v7, 0x4

    const/4 v8, 0x5

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    const/4 v9, 0x6

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 350
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {p0, v2, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v2, p1, v9

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 365
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 369
    :cond_1
    :goto_0
    return-void
.end method

.method private readVelInfo([BI)V
    .locals 0
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 92
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readDoorInfo([B)V

    .line 95
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readRadarInfo([B)V

    .line 96
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readAngleInfo([B)V

    .line 97
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readCarInfo([B)V

    .line 98
    return-void
.end method

.method private readVersionInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 468
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 469
    .local v0, "year":I
    const/4 v1, 0x5

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    .line 470
    .local v1, "month":I
    const/4 v2, 0x6

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    .line 471
    .local v2, "day":I
    iget-object v3, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f2b74

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "-"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v6, 0x7f0f1996

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const v5, 0x7f0f0f57

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "   V"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "."

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    const/16 v5, 0xa

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 472
    iget-object v3, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 473
    iget-object v3, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 474
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 507
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 483
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 484
    if-nez p1, :cond_0

    .line 485
    return-void

    .line 487
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 488
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 490
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 489
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 492
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 75
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 84
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readVersionInfo([B)V

    goto :goto_0

    .line 77
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->dataArr:[B

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 78
    return v0

    .line 80
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->readVelInfo([BI)V

    .line 81
    iput-object p1, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->dataArr:[B

    .line 82
    nop

    .line 87
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 516
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 61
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

    .line 512
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 522
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 527
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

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

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 107
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 497
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 502
    return-void
.end method

.method public readAirInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0xa

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xf

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setTemp(I)V

    .line 306
    aget-byte v0, p1, v1

    invoke-static {v0, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iget v2, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->old_air_data:I

    if-eq v0, v2, :cond_3

    .line 307
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 310
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 315
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 317
    aget-byte v0, p1, v1

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/XZM/VF3/XZM_VF3_Decoder;->old_air_data:I

    .line 319
    :cond_3
    return-void
.end method
