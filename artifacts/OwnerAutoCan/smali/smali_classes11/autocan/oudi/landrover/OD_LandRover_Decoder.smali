.class public Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_LandRover_Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field ca:Ljava/util/GregorianCalendar;

.field calendar:Ljava/util/Calendar;

.field is0x22:Z

.field itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field private final mHeadlightSettings:I

.field menu:[[I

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

.field old_minute:I

.field old_outdoor_data:F

.field private final preMin:I

.field private press_type:I

.field private release_type:I

.field srcCmdTime:[B

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 74
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 50
    const/4 v0, 0x1

    new-array v1, v0, [I

    const v2, 0x7f0902f7

    const/4 v3, 0x0

    aput v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->VISIBLE_ID:[I

    .line 53
    const/4 v1, 0x6

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->AIR_INVISIBLE_ID:[I

    .line 61
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v4, v1, [I

    fill-array-data v4, :array_1

    aput-object v4, v2, v3

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    aput-object v1, v2, v0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->menu:[[I

    .line 66
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 69
    iput v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHeadlightSettings:I

    .line 71
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->preMin:I

    .line 130
    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->airArr:[B

    .line 170
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 176
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 177
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 178
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 179
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 180
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 181
    new-instance v4, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 225
    const/4 v4, 0x0

    iput v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_outdoor_data:F

    .line 532
    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 533
    iput v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_minute:I

    .line 534
    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 535
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->calendar:Ljava/util/Calendar;

    .line 536
    const/16 v1, 0x9

    new-array v1, v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    .line 647
    iput v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->press_type:I

    .line 648
    iput v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->release_type:I

    .line 702
    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->is0x22:Z

    .line 75
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 77
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 79
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 81
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 83
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 84
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 85
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 86
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 87
    return-void

    :array_0
    .array-data 4
        0x7f090213
        0x7f09027e
        0x7f0902c7
        0x7f09030a
        0x7f090312
        0x7f0902f5
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 325
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 332
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 337
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 373
    new-array v0, p2, [B

    .line 374
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 375
    :cond_0
    const-string v1, ""

    .line 377
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 378
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 379
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 381
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 280
    packed-switch p1, :pswitch_data_0

    .line 294
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 292
    :pswitch_1
    const/4 v0, 0x4

    return v0

    .line 290
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 288
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 286
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 284
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 282
    :pswitch_6
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 340
    const/16 v0, 0x8

    .line 341
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 363
    :pswitch_0
    const/4 v0, 0x1

    .line 364
    goto :goto_0

    .line 359
    :pswitch_1
    const/4 v0, 0x3

    .line 360
    goto :goto_0

    .line 355
    :pswitch_2
    const/4 v0, 0x5

    .line 356
    goto :goto_0

    .line 352
    :pswitch_3
    const/4 v0, 0x6

    .line 353
    goto :goto_0

    .line 348
    :pswitch_4
    const/4 v0, 0x7

    .line 349
    goto :goto_0

    .line 344
    :pswitch_5
    const/16 v0, 0x8

    .line 345
    nop

    .line 368
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const/high16 v4, 0x3f800000    # 1.0f

    mul-float/2addr v3, v4

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v3, v5

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v6, 0x3

    aget-byte v7, p1, v6

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v4

    div-float/2addr v7, v5

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x7

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x4

    aget-byte v8, p1, v7

    const/4 v9, 0x0

    invoke-static {v8, v9, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v7, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 233
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v6, 0x5

    aget-byte v8, p1, v6

    const/4 v10, 0x1

    invoke-static {v8, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v6

    invoke-static {v8, v7, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v7, 0x6

    aget-byte v8, p1, v7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 237
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 240
    aget-byte v0, p1, v1

    invoke-static {v0, v9, v10}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-ne v0, v10, :cond_0

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 243
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 245
    :goto_0
    const/16 v0, 0x9

    aget-byte v2, p1, v0

    invoke-static {v2, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    add-int/lit8 v2, v2, -0x28

    int-to-float v2, v2

    mul-float/2addr v2, v4

    div-float/2addr v2, v5

    .line 246
    .local v2, "outdoorTemp":F
    aget-byte v6, p1, v0

    invoke-static {v6, v9, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    add-int/lit8 v6, v6, -0x28

    int-to-float v6, v6

    mul-float/2addr v6, v4

    div-float/2addr v6, v5

    .line 247
    .local v6, "outdoorData":F
    iget v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_outdoor_data:F

    cmpl-float v4, v6, v4

    if-eqz v4, :cond_2

    .line 248
    aget-byte v0, p1, v0

    invoke-static {v0, v1, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    if-nez v0, :cond_1

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_1

    .line 251
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "-"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v4, v3}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 253
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v9

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 255
    iput v6, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_outdoor_data:F

    .line 256
    return-void

    .line 259
    :cond_2
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_5

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-eq v0, v10, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-ltz v0, :cond_4

    :cond_3
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_4

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 264
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_2

    .line 269
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_6

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_2

    .line 272
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 273
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 277
    :cond_7
    :goto_2
    return-void
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "dataH"    # B
    .param p2, "dataL"    # B

    .line 402
    const/4 v0, 0x0

    .line 403
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 404
    .local v1, "direction":I
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 405
    if-ltz v0, :cond_0

    const/16 v2, 0x21c

    if-gt v0, v2, :cond_0

    .line 406
    const/4 v1, 0x1

    .line 407
    div-int/lit8 v0, v0, 0xa

    goto :goto_0

    .line 409
    :cond_0
    const/4 v1, -0x1

    .line 410
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    .line 411
    .end local v0    # "eps":I
    .local v2, "eps":I
    div-int/lit8 v0, v2, 0xa

    .line 413
    .end local v2    # "eps":I
    .restart local v0    # "eps":I
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 414
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f228e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    mul-int/lit16 v2, v2, 0x100

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    add-int/2addr v2, v3

    int-to-float v2, v2

    const v3, 0x3dcccccd    # 0.1f

    mul-float/2addr v2, v3

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const v2, 0x7f0f0646

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f228d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v4, 0x4

    aget-byte v4, p1, v4

    and-int/lit16 v4, v4, 0xff

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const v4, 0x7f0f2b02

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f255c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x6

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/4 v6, 0x5

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f255b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v5, 0x7

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2465

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v5, 0x9

    aget-byte v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    mul-int/lit16 v5, v5, 0x100

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    add-int/2addr v5, v6

    int-to-float v5, v5

    mul-float/2addr v5, v3

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f23c0

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 201
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemBestDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 209
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemLastDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 213
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemAverageFuel:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->itemDrivingStyle:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 221
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 223
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    .line 389
    .local v0, "nIsHasOneOpen":I
    if-eqz v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    .line 390
    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_0

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_0

    .line 393
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 395
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_door_data:I

    .line 396
    return-void
.end method

.method private readPanelInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 582
    const/4 v0, 0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->release_type:I

    .line 583
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v0, :cond_0

    .line 584
    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->press_type:I

    .line 585
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 586
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_1

    .line 587
    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->handleSWCRelease(I)V

    .line 589
    :cond_1
    :goto_0
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 312
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 316
    :cond_1
    :goto_0
    return-void
.end method

.method private sendTimeInfo()V
    .locals 12

    .line 539
    const/4 v0, 0x0

    .line 540
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v1, 0x0

    .line 541
    .local v1, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 542
    const-string v2, "time_12_24"

    invoke-static {v0, v2}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 544
    const/4 v2, 0x0

    .line 545
    .local v2, "timeFormat":I
    const-string v3, "24"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 546
    const/4 v2, 0x1

    goto :goto_0

    .line 548
    :cond_0
    const/4 v2, 0x0

    .line 550
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    if-nez v3, :cond_1

    .line 551
    new-instance v3, Landroid/text/format/Time;

    invoke-direct {v3}, Landroid/text/format/Time;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 552
    new-instance v3, Ljava/util/GregorianCalendar;

    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    iput-object v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->ca:Ljava/util/GregorianCalendar;

    .line 555
    :cond_1
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    invoke-virtual {v3}, Landroid/text/format/Time;->setToNow()V

    .line 557
    const/4 v3, 0x0

    .local v3, "index":I
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    array-length v5, v4

    const/4 v6, 0x0

    if-ge v3, v5, :cond_2

    .line 558
    aput-byte v6, v4, v3

    .line 557
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    .line 560
    .end local v3    # "index":I
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ljava/util/Calendar;->get(I)I

    move-result v3

    .line 561
    .local v3, "year":I
    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 562
    .local v5, "year_high":B
    and-int/lit16 v7, v3, 0xff

    int-to-byte v7, v7

    .line 563
    .local v7, "year_low":B
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v8

    iput-object v8, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->calendar:Ljava/util/Calendar;

    .line 564
    iget-object v9, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    const/16 v10, -0x3a

    aput-byte v10, v9, v6

    .line 565
    const/4 v6, 0x7

    aput-byte v6, v9, v4

    .line 566
    const/4 v10, 0x2

    aput-byte v5, v9, v10

    .line 567
    const/4 v11, 0x3

    aput-byte v7, v9, v11

    .line 568
    const/4 v11, 0x4

    invoke-virtual {v8, v10}, Ljava/util/Calendar;->get(I)I

    move-result v8

    add-int/2addr v8, v4

    int-to-byte v4, v8

    aput-byte v4, v9, v11

    .line 569
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    iget-object v8, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->calendar:Ljava/util/Calendar;

    const/4 v9, 0x5

    invoke-virtual {v8, v9}, Ljava/util/Calendar;->get(I)I

    move-result v8

    int-to-byte v8, v8

    aput-byte v8, v4, v9

    .line 570
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    const/4 v8, 0x6

    iget-object v9, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v9, v9, Landroid/text/format/Time;->hour:I

    int-to-byte v9, v9

    aput-byte v9, v4, v8

    .line 571
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    iget-object v8, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v8, v8, Landroid/text/format/Time;->minute:I

    int-to-byte v8, v8

    aput-byte v8, v4, v6

    .line 572
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    int-to-byte v6, v2

    const/16 v8, 0x8

    aput-byte v6, v4, v8

    .line 573
    iget v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_minute:I

    iget-object v6, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v6, v6, Landroid/text/format/Time;->minute:I

    if-eq v4, v6, :cond_3

    .line 574
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->srcCmdTime:[B

    array-length v6, v4

    invoke-virtual {p0, v4, v6}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->sendCmdToCan([BI)V

    .line 576
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    iput v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->old_minute:I

    .line 577
    const/4 v4, 0x0

    iput-object v4, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->time:Landroid/text/format/Time;

    .line 578
    return-void
.end method

.method private setISettingItem(Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;Ljava/lang/String;[[Ljava/lang/String;III)V
    .locals 2
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;
    .param p2, "title"    # Ljava/lang/String;
    .param p3, "sDialogStr"    # [[Ljava/lang/String;
    .param p4, "type"    # I
    .param p5, "min"    # I
    .param p6, "max"    # I

    .line 680
    if-nez p1, :cond_0

    .line 681
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/setting/SettingItem;-><init>()V

    move-object p1, v0

    .line 684
    :cond_0
    invoke-interface {p1, p2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemTitle(Ljava/lang/String;)V

    .line 686
    const/16 v0, 0xa

    if-ne p4, v0, :cond_1

    .line 688
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogObject([[Ljava/lang/Object;)V

    .line 689
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    .line 690
    invoke-interface {p1, p6}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMax(I)V

    .line 691
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndexMin(I)V

    .line 692
    invoke-interface {p1, p5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemIndex(I)V

    .line 693
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setShowValue(Ljava/lang/String;)V

    goto :goto_0

    .line 694
    :cond_1
    if-eqz p4, :cond_2

    if-eq p4, v0, :cond_2

    .line 695
    invoke-interface {p1, p4}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemType(I)V

    goto :goto_0

    .line 697
    :cond_2
    invoke-interface {p1, p3}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->setItemDialogStr([[Ljava/lang/String;)V

    .line 700
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 423
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 7
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 474
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 475
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 476
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 477
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 478
    const/16 v5, 0x30

    const/4 v6, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 504
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 505
    aput-byte v5, v1, v6

    goto :goto_0

    .line 480
    :sswitch_0
    aput-byte v3, v1, v4

    .line 481
    aput-byte v5, v1, v6

    .line 482
    goto :goto_0

    .line 500
    :sswitch_1
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 501
    const/16 v0, 0x12

    aput-byte v0, v1, v6

    .line 502
    goto :goto_0

    .line 496
    :sswitch_2
    aput-byte v0, v1, v4

    .line 497
    aput-byte v5, v1, v6

    .line 498
    goto :goto_0

    .line 492
    :sswitch_3
    aput-byte v6, v1, v4

    .line 493
    aput-byte v5, v1, v6

    .line 494
    goto :goto_0

    .line 488
    :sswitch_4
    aput-byte v4, v1, v4

    .line 489
    const/16 v0, 0x21

    aput-byte v0, v1, v6

    .line 490
    goto :goto_0

    .line 484
    :sswitch_5
    aput-byte v2, v1, v4

    .line 485
    aput-byte v2, v1, v6

    .line 486
    nop

    .line 508
    :goto_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->sendCmdToCan([BI)V

    .line 509
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x4 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0x7 -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 105
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 106
    if-nez p1, :cond_0

    .line 107
    return-void

    .line 109
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 110
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 111
    :cond_1
    const v0, 0x7f080235

    if-ne p2, v0, :cond_2

    .line 112
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 113
    :cond_2
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_3

    .line 114
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    .line 115
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 114
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 117
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 134
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 157
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->airArr:[B

    const/4 v3, 0x1

    aget-byte v4, p1, v3

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 158
    return v0

    .line 160
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readAirInfo([BI)V

    .line 161
    iput-object p1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->airArr:[B

    .line 162
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 163
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    goto :goto_0

    .line 154
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readCarInfo([BI)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->ReadVersionInfo([BI)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_3
    const/4 v1, 0x3

    aget-byte v1, p1, v1

    aget-byte v2, p1, v2

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readAngleInfo(BB)V

    .line 149
    goto :goto_0

    .line 145
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readDoorInfo([B)V

    .line 146
    goto :goto_0

    .line 142
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->ReadFrontRadarInfo([BI)V

    .line 143
    goto :goto_0

    .line 139
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readRearRadarInfo([BI)V

    .line 140
    goto :goto_0

    .line 136
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->readPanelInfo([BI)V

    .line 137
    nop

    .line 166
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x26 -> :sswitch_3
        0x30 -> :sswitch_2
        0x41 -> :sswitch_1
        0x55 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 434
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 435
    .local v0, "data":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 436
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 437
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 438
    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 439
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eqz v6, :cond_1

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v6, v1, :cond_1

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-eq v6, v4, :cond_1

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v5, :cond_0

    goto :goto_0

    .line 452
    :cond_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v3, :cond_5

    .line 453
    aput-byte v3, v0, v4

    .line 454
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 455
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    goto :goto_2

    .line 443
    :cond_1
    :goto_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v6, v1, :cond_2

    .line 444
    aput-byte v1, v0, v4

    goto :goto_1

    .line 445
    :cond_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_3

    .line 446
    aput-byte v4, v0, v4

    goto :goto_1

    .line 447
    :cond_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v1, v4, :cond_4

    .line 448
    aput-byte v5, v0, v4

    .line 450
    :cond_4
    :goto_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 451
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v1, v1, 0x64

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 457
    :cond_5
    :goto_2
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 458
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->sendCmdToCan([BI)V

    .line 459
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 418
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 528
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 529
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->sendTimeInfo()V

    .line 530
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

    .line 430
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 465
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 706
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 707
    .local v0, "data":[B
    const/16 v1, 0x33

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 708
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 709
    const/4 v4, 0x2

    aput-byte v2, v0, v4

    .line 710
    const/4 v5, 0x3

    aput-byte v2, v0, v5

    .line 711
    const/16 v6, 0x25

    const/4 v7, 0x4

    aput-byte v6, v0, v7

    .line 712
    aput-byte v2, v0, v3

    .line 713
    const/4 v2, 0x6

    const/16 v3, -0x56

    aput-byte v3, v0, v2

    .line 714
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto :goto_0

    .line 746
    :sswitch_0
    const/16 v2, 0x11

    aput-byte v2, v0, v4

    .line 747
    goto :goto_0

    .line 740
    :sswitch_1
    const/16 v2, 0xc

    aput-byte v2, v0, v4

    .line 741
    goto :goto_0

    .line 737
    :sswitch_2
    const/16 v2, 0xb

    aput-byte v2, v0, v4

    .line 738
    goto :goto_0

    .line 734
    :sswitch_3
    const/16 v2, 0xa

    aput-byte v2, v0, v4

    .line 735
    goto :goto_0

    .line 731
    :sswitch_4
    const/16 v2, 0x9

    aput-byte v2, v0, v4

    .line 732
    goto :goto_0

    .line 722
    :sswitch_5
    aput-byte v5, v0, v4

    .line 723
    goto :goto_0

    .line 752
    :sswitch_6
    const/16 v2, 0x15

    aput-byte v2, v0, v4

    .line 753
    goto :goto_0

    .line 749
    :sswitch_7
    const/16 v2, 0x14

    aput-byte v2, v0, v4

    .line 750
    goto :goto_0

    .line 728
    :sswitch_8
    const/16 v2, 0x8

    aput-byte v2, v0, v4

    .line 729
    goto :goto_0

    .line 755
    :sswitch_9
    const/16 v2, 0x23

    aput-byte v2, v0, v4

    goto :goto_0

    .line 725
    :sswitch_a
    aput-byte v7, v0, v4

    .line 726
    goto :goto_0

    .line 719
    :sswitch_b
    aput-byte v4, v0, v4

    .line 720
    goto :goto_0

    .line 716
    :sswitch_c
    aput-byte v1, v0, v4

    .line 717
    goto :goto_0

    .line 743
    :sswitch_d
    const/16 v2, 0x10

    aput-byte v2, v0, v4

    .line 744
    nop

    .line 758
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 759
    iget-boolean v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->is0x22:Z

    if-eqz v2, :cond_0

    .line 760
    const/16 v3, 0x22

    aput-byte v3, v0, v5

    goto :goto_1

    .line 762
    :cond_0
    const/16 v3, -0x34

    aput-byte v3, v0, v5

    .line 764
    :goto_1
    xor-int/2addr v1, v2

    iput-boolean v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->is0x22:Z

    .line 765
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_2
    if-ge v1, v5, :cond_1

    .line 766
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->sendCmdToCan([BI)V

    .line 765
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    .line 769
    .end local v1    # "i":I
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v1

    return v1

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_d
        0x7f09021c -> :sswitch_c
        0x7f090220 -> :sswitch_b
        0x7f090227 -> :sswitch_a
        0x7f09023d -> :sswitch_9
        0x7f090246 -> :sswitch_8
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

.method public dealAirSet()V
    .locals 2

    .line 123
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 124
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 126
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 128
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 470
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 513
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 515
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 520
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 522
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 95
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 675
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 676
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 677
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 593
    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_2

    .line 597
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mbSWCLongPress:Z

    .line 598
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 601
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 639
    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 636
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 637
    goto :goto_1

    .line 633
    :sswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 634
    goto :goto_1

    .line 630
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 631
    goto :goto_1

    .line 627
    :sswitch_3
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 628
    goto :goto_1

    .line 619
    :sswitch_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 623
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 625
    goto :goto_1

    .line 621
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 615
    :sswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 617
    goto :goto_1

    .line 611
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 613
    goto :goto_1

    .line 607
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 609
    goto :goto_1

    .line 603
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 605
    nop

    .line 642
    :goto_1
    return-void

    .line 595
    :cond_3
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x3 -> :sswitch_6
        0x4 -> :sswitch_5
        0x5 -> :sswitch_4
        0x6 -> :sswitch_3
        0x7 -> :sswitch_2
        0x8 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 653
    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 658
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 659
    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 660
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 662
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->PerformSWCKey(I)V

    .line 665
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mbSWCLongPress:Z

    .line 666
    iget-object v1, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 667
    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mCurrentSWCKeyCode:I

    .line 668
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->mSWCKeyIntervalTime:J

    .line 669
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->press_type:I

    .line 670
    iput v0, p0, Lcom/hcn/autocan/oudi/landrover/OD_LandRover_Decoder;->release_type:I

    .line 671
    return-void

    .line 655
    :cond_3
    :goto_1
    return-void
.end method
