.class public Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_OpelGeneral_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private press_type:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private release_type:I

.field private final tpmsList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 84
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 57
    const/4 v0, 0x3

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v2, v1, [I

    fill-array-data v2, :array_0

    const/4 v3, 0x0

    aput-object v2, v0, v3

    new-array v2, v1, [I

    fill-array-data v2, :array_1

    const/4 v4, 0x1

    aput-object v2, v0, v4

    new-array v2, v1, [I

    fill-array-data v2, :array_2

    aput-object v2, v0, v1

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->Menu:[[I

    .line 65
    const/16 v0, 0xd

    new-array v0, v0, [I

    fill-array-data v0, :array_3

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->AIR_INVISIBLE_ID:[I

    .line 76
    new-array v0, v3, [I

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->VISIBLE_ID:[I

    .line 80
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 134
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    .line 140
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 141
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 142
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 235
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 236
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 237
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 238
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 239
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 240
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 291
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->preDoorData:I

    .line 539
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->press_type:I

    .line 540
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->release_type:I

    .line 86
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 90
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 91
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 92
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 93
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 96
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 97
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 98
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 102
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder$1;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 106
    :cond_0
    invoke-direct {p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->initVirtualButton()V

    .line 107
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f28d9
    .end array-data

    :array_3
    .array-data 4
        0x7f090246
        0x7f090220
        0x7f090260
        0x7f090227
        0x7f09027a
        0x7f090213
        0x7f0902a1
        0x7f090225
        0x7f0902d8
        0x7f090291
        0x7f0902f4
        0x7f09027e
        0x7f0902c7
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 435
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 453
    return v0

    .line 451
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 449
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 447
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 445
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 443
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 441
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 439
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 437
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

.method private initVirtualButton()V
    .locals 3

    .line 594
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 595
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "OK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SETTING"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 598
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BC"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "LEFT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RIGHT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 601
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FM/AM"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 602
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "CD/MP3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "1"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "2"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "3"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 606
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "4"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "5"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "6"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 609
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "7"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 610
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "8"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 611
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "9"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 613
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 614
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 613
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 616
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 378
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 379
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 380
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 381
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 383
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 385
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v7, p1, v2

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-direct {v0, v4}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->dealWindMode(I)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 386
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0x8

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 387
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v7, 0x0

    invoke-static {v4, v7, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 389
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    const-string v7, "\u2103"

    const-string v8, "\u2109"

    const/high16 v9, 0x3f000000    # 0.5f

    const-wide/high16 v10, 0x3fe0000000000000L    # 0.5

    const/high16 v12, 0x42000000    # 32.0f

    const v13, 0x3fe66666    # 1.8f

    const/high16 v14, 0x40000000    # 2.0f

    const/16 v15, 0x7f

    if-eq v4, v15, :cond_2

    .line 390
    aget-byte v4, p1, v1

    int-to-float v4, v4

    div-float/2addr v4, v14

    .line 391
    .local v4, "temp":F
    aget-byte v6, p1, v5

    invoke-static {v6, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    if-nez v6, :cond_1

    .line 392
    iget-object v6, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v6, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 395
    :cond_1
    mul-float v1, v4, v13

    add-float/2addr v1, v12

    float-to-double v12, v1

    div-double/2addr v12, v10

    double-to-int v1, v12

    int-to-float v1, v1

    mul-float/2addr v1, v9

    .line 396
    .local v1, "ftemp":F
    iget-object v12, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v12, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 401
    .end local v1    # "ftemp":F
    .end local v4    # "temp":F
    :cond_2
    :goto_1
    aget-byte v1, p1, v3

    if-eq v1, v15, :cond_4

    .line 402
    aget-byte v1, p1, v3

    int-to-float v1, v1

    div-float/2addr v1, v14

    .line 403
    .local v1, "temp":F
    aget-byte v4, p1, v5

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_3

    .line 404
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 407
    :cond_3
    const v2, 0x3fe66666    # 1.8f

    mul-float v13, v1, v2

    const/high16 v2, 0x42000000    # 32.0f

    add-float/2addr v13, v2

    float-to-double v4, v13

    div-double/2addr v4, v10

    double-to-int v2, v4

    int-to-float v2, v2

    mul-float/2addr v2, v9

    .line 408
    .local v2, "ftemp":F
    iget-object v4, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 412
    .end local v1    # "temp":F
    .end local v2    # "ftemp":F
    :cond_4
    :goto_2
    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const-string v4, "LO"

    const-string v5, "HI"

    const/16 v6, 0xff

    if-ne v2, v6, :cond_5

    .line 413
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 414
    :cond_5
    aget-byte v1, p1, v1

    if-nez v1, :cond_6

    .line 415
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 417
    :cond_6
    :goto_3
    aget-byte v1, p1, v3

    if-ne v1, v6, :cond_7

    .line 418
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 419
    :cond_7
    aget-byte v1, p1, v3

    if-nez v1, :cond_8

    .line 420
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 423
    :cond_8
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 424
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 426
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 428
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 429
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 432
    :cond_b
    :goto_5
    return-void
.end method

.method private readAngleInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 356
    const/4 v0, 0x0

    .line 357
    .local v0, "eps":F
    const/4 v1, 0x0

    .line 358
    .local v1, "direction":I
    const/high16 v2, 0x42580000    # 54.0f

    cmpl-float v3, v0, v2

    if-lez v3, :cond_0

    .line 359
    const/high16 v0, 0x42580000    # 54.0f

    .line 361
    :cond_0
    const/4 v3, 0x2

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    const/16 v5, 0xb2

    const/high16 v6, 0x42480000    # 50.0f

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v9, "TAG"

    const/16 v10, 0x80

    if-gt v4, v5, :cond_1

    aget-byte v4, p1, v3

    and-int/lit16 v4, v4, 0xff

    if-le v4, v10, :cond_1

    .line 362
    const/4 v1, -0x1

    .line 363
    new-array v4, v8, [Ljava/lang/Object;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v11, "pData[2]:::"

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    aget-byte v11, p1, v3

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v4, v7

    invoke-static {v9, v4}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 364
    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    sub-int/2addr v3, v10

    int-to-float v3, v3

    div-float/2addr v3, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    .line 365
    :cond_1
    aget-byte v4, p1, v3

    const/16 v5, 0x32

    if-gt v4, v5, :cond_2

    aget-byte v4, p1, v3

    if-lez v4, :cond_2

    .line 366
    const/4 v1, 0x1

    .line 367
    aget-byte v3, p1, v3

    int-to-float v3, v3

    div-float/2addr v3, v6

    mul-float/2addr v3, v2

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v0

    goto :goto_0

    .line 368
    :cond_2
    aget-byte v2, p1, v3

    if-eqz v2, :cond_3

    aget-byte v2, p1, v3

    if-ne v2, v10, :cond_4

    .line 369
    :cond_3
    const/4 v1, 0x0

    .line 371
    :cond_4
    :goto_0
    new-array v2, v8, [Ljava/lang/Object;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "direction:::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const-string v4, " eps:::"

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    aput-object v3, v2, v7

    invoke-static {v9, v2}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 372
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_5

    .line 373
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    float-to-int v3, v0

    int-to-char v3, v3

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 375
    :cond_5
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 295
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 296
    return-void

    .line 299
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 300
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 302
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 303
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 304
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v0

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 305
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v2

    .line 309
    .local v1, "nIsHasOneOpen":I
    if-nez v1, :cond_1

    .line 310
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 312
    :cond_1
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->preDoorData:I

    if-eq v2, v4, :cond_2

    .line 313
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 316
    :cond_2
    :goto_0
    aget-byte v2, p1, v0

    invoke-static {v2, v0, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->preDoorData:I

    .line 317
    return-void
.end method

.method private readTPMSInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 149
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "readTPMSInfo "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v4, 0x41200000    # 10.0f

    div-float/2addr v3, v4

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const-string v1, "TAG"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    div-float/2addr v2, v4

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " bar"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x8

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x4

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 164
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 166
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f0838

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x2

    aget-byte v5, p1, v5

    const/4 v6, 0x3

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "km"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemEndurancemileage:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 171
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1d62

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    const/4 v5, 0x5

    aget-byte v5, p1, v5

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v1, v4

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "ltr/h"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->itemInstantFuelConsumption:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, v3}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 178
    return-void
.end method

.method private readVehicleInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 244
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    .line 245
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 247
    :cond_0
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 248
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 249
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 250
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 251
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 252
    new-instance v1, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 253
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v3, 0x13

    const/16 v4, 0xc

    const/16 v5, 0xb

    const/16 v6, 0xa

    const/16 v7, 0x9

    const/16 v8, 0x8

    const/4 v9, 0x7

    const-string v10, "km"

    const/4 v11, 0x5

    const/4 v12, 0x4

    const/4 v13, 0x3

    const/4 v14, 0x2

    const-string v15, "ltr/h"

    const/high16 v16, 0x41200000    # 10.0f

    if-ne v2, v3, :cond_3

    .line 254
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v3, 0x7f0f2288

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 255
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v14

    aget-byte v14, p1, v13

    aget-byte v13, p1, v12

    aget-byte v12, p1, v11

    invoke-static {v1, v14, v13, v12}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v1

    int-to-float v1, v1

    div-float v1, v1, v16

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 256
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 257
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 259
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2287

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 260
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    aget-byte v12, p1, v8

    aget-byte v13, p1, v7

    aget-byte v14, p1, v6

    invoke-static {v3, v12, v13, v14}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 262
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 264
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2286

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    aget-byte v12, p1, v4

    invoke-static {v3, v12}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 266
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 267
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_a_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 270
    :cond_3
    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/16 v1, 0x14

    if-ne v2, v1, :cond_6

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f228b

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 272
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    const/4 v12, 0x3

    aget-byte v12, p1, v12

    const/4 v13, 0x4

    aget-byte v13, p1, v13

    aget-byte v11, p1, v11

    invoke-static {v3, v12, v13, v11}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 273
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_distance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 276
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f228a

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 277
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v9

    aget-byte v8, p1, v8

    aget-byte v7, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v3, v8, v7, v6}, Lcom/hcn/util/Util;->get4byteToInt(BBBB)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 278
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 279
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_fuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 281
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f2289

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 282
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v3

    int-to-float v3, v3

    div-float v3, v3, v16

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 283
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 284
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->item_trip_b_avfuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 287
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 288
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 289
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 568
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 111
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 112
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_0

    .line 113
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 114
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 115
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 116
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    .line 117
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 118
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 119
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 120
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 121
    :cond_2
    const v0, 0x7f080217

    if-ne p2, v0, :cond_3

    .line 122
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 123
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 122
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 124
    :cond_3
    const v0, 0x7f080209

    if-ne p2, v0, :cond_4

    .line 125
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 127
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 201
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 229
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[B)V

    goto :goto_0

    .line 223
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->readDoorInfo([BI)V

    .line 224
    goto :goto_0

    .line 226
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->readAngleInfo([BI)V

    .line 227
    goto :goto_0

    .line 217
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->readVehicleInfo([B)V

    .line 218
    goto :goto_0

    .line 220
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->readTPMSInfo([B)V

    .line 221
    goto :goto_0

    .line 207
    :sswitch_5
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->release_type:I

    .line 208
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_0

    .line 209
    iput v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->press_type:I

    .line 210
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 212
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->handleSWCRelease(I)V

    .line 214
    goto :goto_0

    .line 203
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->readAirInfo([BI)V

    .line 204
    nop

    .line 232
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_6
        0xe -> :sswitch_5
        0xf -> :sswitch_5
        0x12 -> :sswitch_4
        0x13 -> :sswitch_3
        0x14 -> :sswitch_3
        0x24 -> :sswitch_2
        0x25 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 577
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 188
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

    .line 573
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 583
    return-void
.end method

.method public bcdToDec(B)I
    .locals 4
    .param p1, "bcd"    # B

    .line 344
    shr-int/lit8 v0, p1, 0x4

    and-int/lit8 v0, v0, 0xf

    mul-int/lit8 v0, v0, 0xa

    and-int/lit8 v1, p1, 0xf

    add-int/2addr v0, v1

    .line 345
    .local v0, "dec":I
    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "DEC:"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "tag"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 346
    return v0
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 588
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 458
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 460
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 465
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 467
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 193
    new-instance v0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder$2;-><init>(Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

    .line 196
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCanBusData:Lcom/hcn/base/CanBaseData;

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

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 182
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->Menu:[[I

    return-object v0
.end method

.method public getTpms()Ljava/util/ArrayList;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;",
            ">;"
        }
    .end annotation

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 472
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_4

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_3

    .line 476
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mbSWCLongPress:Z

    .line 477
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mSWCKeyIntervalTime:J

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 479
    const/16 v0, 0x55

    const/16 v2, 0x58

    const/16 v3, 0x57

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 533
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_2

    .line 529
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 531
    goto/16 :goto_2

    .line 525
    :pswitch_3
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 527
    goto/16 :goto_2

    .line 521
    :pswitch_4
    iput v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 522
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 523
    goto :goto_2

    .line 517
    :pswitch_5
    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 518
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 519
    goto :goto_2

    .line 506
    :pswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 509
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_2

    .line 510
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 512
    :cond_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 508
    :cond_3
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 514
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 515
    goto :goto_2

    .line 501
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 503
    goto :goto_2

    .line 497
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 499
    goto :goto_2

    .line 493
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 495
    goto :goto_2

    .line 489
    :pswitch_a
    iput v2, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 491
    goto :goto_2

    .line 485
    :pswitch_b
    iput v3, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 487
    goto :goto_2

    .line 481
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 483
    nop

    .line 537
    :goto_2
    return-void

    .line 474
    :cond_4
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 544
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 549
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 550
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 551
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 553
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->PerformSWCKey(I)V

    .line 556
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mbSWCLongPress:Z

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 559
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mCurrentSWCKeyCode:I

    .line 560
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->mSWCKeyIntervalTime:J

    .line 561
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->press_type:I

    .line 562
    iput v0, p0, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->release_type:I

    .line 563
    return-void

    .line 546
    :cond_3
    :goto_1
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 625
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 626
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 627
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 628
    const/4 v4, 0x1

    aput-byte v4, v1, v4

    .line 629
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x2

    sparse-switch v5, :sswitch_data_0

    .line 679
    return-void

    .line 673
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v6

    .line 674
    goto :goto_0

    .line 670
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v6

    .line 671
    goto :goto_0

    .line 667
    :sswitch_2
    const/16 v0, 0xd

    aput-byte v0, v1, v6

    .line 668
    goto :goto_0

    .line 664
    :sswitch_3
    const/16 v0, 0xc

    aput-byte v0, v1, v6

    .line 665
    goto :goto_0

    .line 661
    :sswitch_4
    const/16 v0, 0xb

    aput-byte v0, v1, v6

    .line 662
    goto :goto_0

    .line 658
    :sswitch_5
    const/16 v0, 0xa

    aput-byte v0, v1, v6

    .line 659
    goto :goto_0

    .line 655
    :sswitch_6
    const/16 v0, 0x9

    aput-byte v0, v1, v6

    .line 656
    goto :goto_0

    .line 652
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v6

    .line 653
    goto :goto_0

    .line 649
    :sswitch_8
    const/4 v0, 0x7

    aput-byte v0, v1, v6

    .line 650
    goto :goto_0

    .line 646
    :sswitch_9
    aput-byte v3, v1, v6

    .line 647
    goto :goto_0

    .line 643
    :sswitch_a
    const/4 v0, 0x5

    aput-byte v0, v1, v6

    .line 644
    goto :goto_0

    .line 640
    :sswitch_b
    const/4 v0, 0x4

    aput-byte v0, v1, v6

    .line 641
    goto :goto_0

    .line 637
    :sswitch_c
    aput-byte v0, v1, v6

    .line 638
    goto :goto_0

    .line 634
    :sswitch_d
    aput-byte v6, v1, v6

    .line 635
    goto :goto_0

    .line 676
    :sswitch_e
    const/16 v0, 0x10

    aput-byte v0, v1, v6

    .line 677
    goto :goto_0

    .line 631
    :sswitch_f
    aput-byte v4, v1, v6

    .line 632
    nop

    .line 681
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_0

    .line 682
    aput-byte v2, v1, v6

    .line 683
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 684
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 685
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->sendCmdToCan([BI)V

    .line 687
    :cond_1
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_f
        0x7f090545 -> :sswitch_e
        0x7f09054f -> :sswitch_d
        0x7f09055a -> :sswitch_c
        0x7f09055d -> :sswitch_b
        0x7f09055e -> :sswitch_a
        0x7f09055f -> :sswitch_9
        0x7f090560 -> :sswitch_8
        0x7f090561 -> :sswitch_7
        0x7f090562 -> :sswitch_6
        0x7f090563 -> :sswitch_5
        0x7f090564 -> :sswitch_4
        0x7f090565 -> :sswitch_3
        0x7f090567 -> :sswitch_2
        0x7f090568 -> :sswitch_1
        0x7f090569 -> :sswitch_0
    .end sparse-switch
.end method

.method public updateVersionInfo(Lcom/hcn/base/CanBaseData;[B)V
    .locals 7
    .param p1, "mCanbusData"    # Lcom/hcn/base/CanBaseData;
    .param p2, "pData"    # [B

    .line 320
    new-instance v0, Ljava/lang/StringBuffer;

    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 322
    .local v0, "version":Ljava/lang/StringBuffer;
    const/4 v1, 0x2

    aget-byte v2, p2, v1

    const-string v3, "_"

    const/16 v4, 0x9

    if-ne v2, v4, :cond_0

    .line 323
    const-string v2, "OB"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 324
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 326
    :cond_0
    const/4 v2, 0x3

    aget-byte v5, p2, v2

    if-nez v5, :cond_1

    .line 327
    const-string v1, "Compatible"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 328
    :cond_1
    aget-byte v5, p2, v2

    const/4 v6, 0x1

    if-ne v5, v6, :cond_2

    .line 329
    const-string v1, "Astra"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    goto :goto_0

    .line 330
    :cond_2
    aget-byte v2, p2, v2

    if-ne v2, v1, :cond_3

    .line 331
    const-string v1, "Andra "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 334
    :cond_3
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x4

    aget-byte v2, p2, v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->bcdToDec(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 335
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, ""

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v3, 0x5

    aget-byte v3, p2, v3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->bcdToDec(B)I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 336
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x6

    aget-byte v2, p2, v2

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->bcdToDec(B)I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 337
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "_V"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v2, 0x7

    aget-byte v2, p2, v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 338
    const/16 v1, 0x8

    aget-byte v1, p2, v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 339
    aget-byte v1, p2, v4

    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->append(I)Ljava/lang/StringBuffer;

    .line 340
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lcom/hcn/autocan/luzheng/OpelGeneral/LZ_OpelGeneral_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;Ljava/lang/String;)V

    .line 341
    return-void
.end method
