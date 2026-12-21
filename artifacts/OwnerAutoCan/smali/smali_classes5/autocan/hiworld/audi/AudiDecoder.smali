.class public Lcom/hcn/autocan/hiworld/audi/AudiDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "AudiDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mContext:Landroid/content/Context;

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

.field old_wind_level:I

.field private preKnobValue:B

.field private final preMinute:I

.field private prekeycode:I

.field time:Landroid/text/format/Time;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 62
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 40
    const/4 v1, 0x3

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->AIR_INVISIBLE_ID:[I

    .line 43
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->VISIBLE_ID:[I

    .line 52
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_2

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->Menu:[[I

    .line 59
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mContext:Landroid/content/Context;

    .line 405
    iput-byte v4, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->preKnobValue:B

    .line 431
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 459
    iput v4, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    .line 644
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 651
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 652
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 653
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 654
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 655
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 656
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 657
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 798
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_air_data:I

    .line 932
    iput v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->preMinute:I

    .line 933
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->time:Landroid/text/format/Time;

    .line 63
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mContext:Landroid/content/Context;

    .line 65
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 67
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 68
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    const v0, 0x7f090cc4

    invoke-virtual {v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->setHasWindLR(I)V

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 74
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder$1;-><init>(Lcom/hcn/autocan/hiworld/audi/AudiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 79
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private calRadarRank(I)I
    .locals 2
    .param p1, "data"    # I

    .line 776
    const/16 v0, 0x24

    if-ltz p1, :cond_0

    if-ge p1, v0, :cond_0

    .line 777
    const/4 v0, 0x7

    return v0

    .line 778
    :cond_0
    const/16 v1, 0x48

    if-lt p1, v0, :cond_1

    if-ge p1, v1, :cond_1

    .line 779
    const/4 v0, 0x6

    return v0

    .line 780
    :cond_1
    const/16 v0, 0x6c

    if-lt p1, v1, :cond_2

    if-ge p1, v0, :cond_2

    .line 781
    const/4 v0, 0x5

    return v0

    .line 782
    :cond_2
    const/16 v1, 0x90

    if-lt p1, v0, :cond_3

    if-ge p1, v1, :cond_3

    .line 783
    const/4 v0, 0x4

    return v0

    .line 784
    :cond_3
    const/16 v0, 0xb4

    if-lt p1, v1, :cond_4

    if-ge p1, v0, :cond_4

    .line 785
    const/4 v0, 0x3

    return v0

    .line 786
    :cond_4
    const/16 v1, 0xd8

    if-lt p1, v0, :cond_5

    if-ge p1, v1, :cond_5

    .line 787
    const/4 v0, 0x2

    return v0

    .line 788
    :cond_5
    if-lt p1, v1, :cond_6

    const/16 v0, 0xfe

    if-ge p1, v0, :cond_6

    .line 789
    const/4 v0, 0x1

    return v0

    .line 791
    :cond_6
    const/16 v0, 0x8

    return v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 911
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 929
    return v0

    .line 927
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 925
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 923
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 921
    :pswitch_3
    const/4 v0, 0x1

    return v0

    .line 919
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 917
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 915
    :pswitch_6
    const/4 v0, 0x4

    return v0

    .line 913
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

.method private readCarMsg([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 436
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 439
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0550

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 440
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a39

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 442
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x2

    if-ne v1, v3, :cond_2

    .line 443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a38

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 444
    :cond_2
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v0, :cond_3

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a3a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 446
    :cond_3
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v3, 0x4

    if-ne v1, v3, :cond_4

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1a36

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 448
    :cond_4
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    const/4 v1, 0x5

    if-ne v0, v1, :cond_5

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "S"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const v3, 0x7f0f0551

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 451
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->itemGear:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 457
    return-void
.end method

.method private readHVACInfo([BI)V
    .locals 16
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 802
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x6

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 803
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v5, 0x5

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v6, 0x1

    const/4 v7, 0x3

    if-nez v1, :cond_0

    .line 804
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 805
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_1

    .line 806
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 807
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_2

    .line 808
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 811
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 812
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v2

    invoke-static {v8, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 813
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    const/4 v9, 0x7

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 814
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 815
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 816
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v8, p1, v7

    invoke-static {v8, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 818
    aget-byte v1, p1, v7

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v8, 0x0

    if-ne v1, v6, :cond_3

    .line 819
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    goto :goto_1

    .line 821
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 824
    :goto_1
    aget-byte v1, p1, v7

    invoke-static {v1, v8, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v6, :cond_4

    .line 825
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    goto :goto_2

    .line 827
    :cond_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 830
    :goto_2
    aget-byte v1, p1, v3

    const-string v10, "HI"

    const-string v11, "\u2103"

    const-string v12, "LO"

    const-string v13, "--"

    const/16 v14, 0xff

    if-nez v1, :cond_5

    .line 831
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 832
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v6, :cond_6

    .line 833
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 834
    :cond_6
    aget-byte v1, p1, v3

    and-int/2addr v1, v14

    if-ne v1, v14, :cond_7

    .line 835
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 837
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v3

    and-int/2addr v2, v14

    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 840
    :goto_3
    aget-byte v1, p1, v5

    if-nez v1, :cond_8

    .line 841
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 842
    :cond_8
    aget-byte v1, p1, v5

    if-ne v1, v6, :cond_9

    .line 843
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 844
    :cond_9
    aget-byte v1, p1, v5

    and-int/2addr v1, v14

    if-ne v1, v14, :cond_a

    .line 845
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_4

    .line 847
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v5

    and-int/2addr v10, v14

    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 851
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 853
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->dealWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindModeRight(I)V

    .line 854
    iget v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_wind_level:I

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v1, v2, :cond_b

    .line 855
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->setWindLevelLR(I)V

    .line 856
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 857
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v9

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    goto :goto_5

    .line 859
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->setWindLevelLR(I)V

    .line 860
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 861
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v4

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 864
    :goto_5
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_c

    .line 865
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v1

    .line 866
    invoke-static {v11, v8, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v11

    add-int/lit8 v11, v11, -0x28

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v10

    iget-object v11, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v12, 0x7f0f00a3

    .line 867
    invoke-virtual {v11, v12}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v10

    iput-object v10, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_6

    .line 869
    :cond_c
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v10, ""

    iput-object v10, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 872
    :goto_6
    iget v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_air_data:I

    const/4 v10, 0x2

    aget-byte v11, p1, v10

    aget-byte v10, p1, v7

    add-int/2addr v11, v10

    aget-byte v10, p1, v3

    add-int/2addr v11, v10

    aget-byte v10, p1, v5

    add-int/2addr v11, v10

    aget-byte v10, p1, v4

    add-int/2addr v11, v10

    aget-byte v10, p1, v9

    add-int/2addr v11, v10

    aget-byte v10, p1, v1

    add-int/2addr v11, v10

    if-eq v2, v11, :cond_f

    .line 874
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v2

    if-ne v2, v6, :cond_d

    sget-boolean v2, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v2, :cond_d

    .line 876
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_7

    .line 878
    :cond_d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v2

    if-eqz v2, :cond_e

    .line 879
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 883
    :cond_e
    :goto_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v6, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v2, v6}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 884
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v8}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 886
    :cond_f
    const/4 v2, 0x2

    aget-byte v2, p1, v2

    aget-byte v6, p1, v7

    add-int/2addr v2, v6

    aget-byte v6, p1, v3

    add-int/2addr v2, v6

    aget-byte v6, p1, v5

    add-int/2addr v2, v6

    aget-byte v6, p1, v4

    add-int/2addr v2, v6

    aget-byte v6, p1, v9

    add-int/2addr v2, v6

    aget-byte v1, p1, v1

    add-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_air_data:I

    .line 889
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/16 v2, 0x9

    aget-byte v6, p1, v2

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 890
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v6, p1, v2

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    iput v5, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 891
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v5, p1, v2

    invoke-static {v5, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 892
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 893
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 895
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v1, v3

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v3, v3, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v1, v3

    .line 899
    .local v1, "nIsHasOneOpen":I
    if-eqz v1, :cond_11

    aget-byte v3, p1, v2

    invoke-static {v3, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_10

    goto :goto_8

    .line 902
    :cond_10
    iget v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_door_data:I

    aget-byte v4, p1, v2

    invoke-static {v4, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v3, v4, :cond_12

    .line 903
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    goto :goto_9

    .line 900
    :cond_11
    :goto_8
    iget-object v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    .line 906
    :cond_12
    :goto_9
    aget-byte v2, p1, v2

    invoke-static {v2, v7, v9}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->old_door_data:I

    .line 908
    return-void
.end method

.method private readKnobInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 408
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    iget-byte v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->preKnobValue:B

    sub-int/2addr v1, v2

    .line 409
    .local v1, "currKnobValue":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 410
    if-lez v1, :cond_0

    .line 411
    const/16 v2, 0x18

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 413
    :cond_0
    neg-int v2, v1

    const/16 v3, 0x19

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 415
    :cond_1
    aget-byte v3, p1, v2

    const/16 v4, 0x57

    const/16 v5, 0x58

    if-ne v3, v2, :cond_3

    .line 416
    if-lez v1, :cond_2

    .line 417
    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 419
    :cond_2
    neg-int v2, v1

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 421
    :cond_3
    aget-byte v2, p1, v2

    if-ne v2, v0, :cond_5

    .line 422
    if-lez v1, :cond_4

    .line 423
    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    goto :goto_0

    .line 425
    :cond_4
    neg-int v2, v1

    invoke-virtual {p0, v2, v5}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->goToOffset(II)V

    .line 428
    :cond_5
    :goto_0
    aget-byte v0, p1, v0

    iput-byte v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->preKnobValue:B

    .line 429
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 142
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 143
    iget v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handleSWCRelease(I)V

    .line 144
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    goto :goto_0

    .line 146
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handlePanelPress(I)V

    .line 148
    :goto_0
    return-void
.end method

.method private readVehicleInfo([BI)V
    .locals 9
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 662
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 665
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0c0b

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v3, " km/h"

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_speed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 672
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v1, "Key-in"

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 673
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const/4 v1, 0x2

    aget-byte v3, p1, v1

    const/4 v4, 0x4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const-string v5, "OFF"

    const-string v6, "ON"

    if-nez v3, :cond_2

    move-object v3, v5

    goto :goto_0

    :cond_2
    move-object v3, v6

    :goto_0
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_KeyIn:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 677
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Radar"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 678
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v1

    const/4 v7, 0x5

    invoke-static {v3, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-nez v3, :cond_4

    move-object v3, v5

    goto :goto_1

    :cond_4
    move-object v3, v6

    :goto_1
    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 680
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Radar:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 682
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v3, "Park"

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 683
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v3, p1, v1

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_6

    move-object v2, v5

    goto :goto_2

    :cond_6
    move-object v2, v6

    :goto_2
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 684
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Park:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 687
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "Rev"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 688
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_8

    move-object v2, v5

    goto :goto_3

    :cond_8
    move-object v2, v6

    :goto_3
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    .line 690
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_Rev:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 692
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ILL"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 693
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_a

    move-object v2, v5

    goto :goto_4

    :cond_a
    move-object v2, v6

    :goto_4
    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 694
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ILL:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 697
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const-string v2, "ACC"

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    aget-byte v2, p1, v1

    const/4 v8, 0x0

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_c

    goto :goto_5

    :cond_c
    move-object v5, v6

    :goto_5
    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    .line 700
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->item_ACC:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 702
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 708
    aget-byte v0, p1, v4

    if-eqz v0, :cond_e

    .line 709
    aget-byte v0, p1, v4

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handleSWCPress(I)V

    goto :goto_6

    .line 711
    :cond_e
    iget v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handleSWCRelease(I)V

    .line 712
    iput v8, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    .line 715
    :goto_6
    aget-byte v0, p1, v1

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v3, :cond_f

    .line 717
    aget-byte v0, p1, v7

    and-int/lit16 v0, v0, 0xff

    .line 718
    .local v0, "illuminPWM":I
    if-ltz v0, :cond_f

    const/16 v2, 0x64

    if-gt v0, v2, :cond_f

    .line 719
    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handleCanIlluminPWM(I)V

    .line 723
    .end local v0    # "illuminPWM":I
    :cond_f
    const/4 v0, 0x6

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    const/16 v4, 0x36

    if-eqz v2, :cond_11

    .line 724
    const/4 v2, 0x1

    .line 725
    .local v2, "direction":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v4

    div-int/lit16 v0, v0, 0x8c

    int-to-char v0, v0

    .line 726
    .local v0, "eps":C
    if-le v0, v4, :cond_10

    .line 727
    const/16 v0, 0x36

    .line 729
    :cond_10
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_13

    .line 730
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    goto :goto_7

    .line 732
    .end local v0    # "eps":C
    .end local v2    # "direction":I
    :cond_11
    const/4 v0, 0x7

    aget-byte v2, p1, v0

    and-int/lit16 v2, v2, 0xff

    if-eqz v2, :cond_13

    .line 733
    const/4 v2, -0x1

    .line 734
    .restart local v2    # "direction":I
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    mul-int/2addr v0, v4

    div-int/lit16 v0, v0, 0x8c

    int-to-char v0, v0

    .line 735
    .restart local v0    # "eps":C
    if-le v0, v4, :cond_12

    .line 736
    const/16 v0, 0x36

    .line 738
    :cond_12
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_14

    .line 739
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    goto :goto_8

    .line 732
    .end local v0    # "eps":C
    .end local v2    # "direction":I
    :cond_13
    :goto_7
    nop

    .line 743
    :cond_14
    :goto_8
    aget-byte v0, p1, v1

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v3, :cond_15

    .line 744
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 746
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xb

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 748
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xc

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 749
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xd

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 750
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xe

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 751
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xf

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->calRadarRank(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_9

    .line 753
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 754
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 755
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 756
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 762
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 765
    :cond_16
    return-void
.end method

.method private sendCarType()V
    .locals 2

    .line 947
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa4

    if-ne v0, v1, :cond_0

    .line 948
    const-string v0, "02240115"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 949
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa5

    if-ne v0, v1, :cond_1

    .line 950
    const-string v0, "02240215"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 951
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa6

    if-ne v0, v1, :cond_2

    .line 952
    const-string v0, "02240315"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 953
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa7

    if-ne v0, v1, :cond_3

    .line 954
    const-string v0, "02240415"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 955
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa8

    if-ne v0, v1, :cond_4

    .line 956
    const-string v0, "02240515"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 957
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fa9

    if-ne v0, v1, :cond_5

    .line 958
    const-string v0, "02240615"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 959
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1faa

    if-ne v0, v1, :cond_6

    .line 960
    const-string v0, "02240715"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 961
    :cond_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1fab

    if-ne v0, v1, :cond_7

    .line 962
    const-string v0, "02240815"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 964
    :cond_7
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 548
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 0
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 636
    :try_start_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 638
    monitor-exit p0

    return-void

    .line 635
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/audi/AudiDecoder;
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 83
    if-nez p1, :cond_0

    .line 84
    return-void

    .line 86
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    goto :goto_0

    .line 88
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    goto :goto_0

    .line 90
    :cond_2
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_3

    goto :goto_0

    .line 92
    :cond_3
    const v0, 0x7f080217

    if-ne p2, v0, :cond_4

    .line 93
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 95
    :cond_4
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 121
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 129
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->readHVACInfo([BI)V

    .line 130
    goto :goto_0

    .line 123
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->readVehicleInfo([BI)V

    .line 124
    goto :goto_0

    .line 135
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->readKnobInfo([B)V

    goto :goto_0

    .line 132
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->readPanelInfo([B)V

    .line 133
    goto :goto_0

    .line 126
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->readCarMsg([BI)V

    .line 127
    nop

    .line 138
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_2
        0x72 -> :sswitch_1
        0x73 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 581
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 582
    .local v1, "radioArr":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 583
    aput-byte v3, v1, v2

    .line 582
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 585
    .end local v2    # "i":I
    :cond_0
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 586
    const/16 v0, -0x2e

    const/4 v2, 0x1

    aput-byte v0, v1, v2

    .line 587
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-nez v0, :cond_1

    .line 588
    aput-byte v2, v1, v5

    goto :goto_1

    .line 589
    :cond_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v2, :cond_2

    .line 590
    aput-byte v5, v1, v5

    goto :goto_1

    .line 591
    :cond_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v5, :cond_3

    .line 592
    aput-byte v4, v1, v5

    goto :goto_1

    .line 593
    :cond_3
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v2, 0x4

    if-ne v0, v4, :cond_4

    .line 594
    aput-byte v2, v1, v5

    goto :goto_1

    .line 595
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v0, v2, :cond_5

    .line 596
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 599
    :cond_5
    :goto_1
    const-string v0, ""

    .line 600
    .local v0, "freq":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ge v2, v4, :cond_6

    .line 601
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-float v5, v5

    const/high16 v6, 0x42c80000    # 100.0f

    div-float/2addr v5, v6

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "MHz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_2

    .line 603
    :cond_6
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v5, "KHz"

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 605
    :goto_2
    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    array-length v2, v2

    .line 606
    .local v2, "len":I
    new-array v5, v2, [B

    .line 607
    .local v5, "TitleArray":[B
    nop

    .line 608
    sget-object v6, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v5

    .line 609
    array-length v6, v5

    const/16 v7, 0xc

    if-le v6, v7, :cond_7

    .line 610
    invoke-static {v5, v3, v1, v4, v7}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_3

    .line 612
    :cond_7
    array-length v6, v5

    invoke-static {v5, v3, v1, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 615
    :goto_3
    array-length v4, v1

    invoke-virtual {p0, v1, v4}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendCmdToCan([BI)V

    .line 617
    const/4 v1, 0x0

    .line 618
    return v3
.end method

.method public RequestData()V
    .locals 0

    .line 101
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 1

    .line 937
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 938
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->time:Landroid/text/format/Time;

    .line 939
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 941
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v0, v0, 0x5

    if-nez v0, :cond_0

    .line 942
    invoke-direct {p0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendCarType()V

    .line 944
    :cond_0
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 7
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

    .line 556
    const/16 v0, 0xf

    new-array v1, v0, [B

    .line 557
    .local v1, "data":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    const/4 v3, 0x0

    if-ge v2, v0, :cond_0

    .line 558
    aput-byte v3, v1, v2

    .line 557
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 560
    .end local v2    # "i":I
    :cond_0
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 561
    const/16 v2, -0x2e

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 562
    const/4 v2, 0x2

    aput-byte v0, v1, v2

    .line 563
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    .line 564
    sget-object v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 565
    .local v0, "len":I
    new-array v2, v0, [B

    .line 566
    .local v2, "TitleArray":[B
    nop

    .line 567
    sget-object v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_mTitle:Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-virtual {v4, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v2

    .line 568
    array-length v4, v2

    const/4 v5, 0x3

    const/16 v6, 0xc

    if-le v4, v6, :cond_1

    .line 569
    invoke-static {v2, v3, v1, v5, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    .line 571
    :cond_1
    array-length v4, v2

    invoke-static {v2, v3, v1, v5, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 575
    .end local v0    # "len":I
    .end local v2    # "TitleArray":[B
    :cond_2
    :goto_1
    array-length v0, v1

    move-object v2, p0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->sendCmdToCan([BI)V

    .line 576
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 625
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 631
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 107
    new-instance v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder$2;-><init>(Lcom/hcn/autocan/hiworld/audi/AudiDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 110
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->Menu:[[I

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 16
    .param p1, "keycode"    # I

    .line 151
    move-object/from16 v0, p0

    move/from16 v1, p1

    iget v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    if-ne v1, v2, :cond_0

    .line 152
    return-void

    .line 154
    :cond_0
    iput v1, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    .line 156
    const/4 v2, 0x0

    iput-boolean v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mbSWCLongPress:Z

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iput-wide v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mSWCKeyIntervalTime:J

    .line 158
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 159
    const/16 v2, 0x134

    const/16 v4, 0x133

    const/16 v5, 0x11d

    const/16 v6, 0x129

    const/16 v8, 0xa

    const/16 v10, 0x1a

    const/4 v11, 0x3

    const/16 v12, 0xd1

    const/16 v15, 0xe7

    const/16 v9, 0x12e

    const/16 v3, 0x12a

    const/16 v7, 0x13a

    const-wide/16 v13, 0x4b0

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 378
    :pswitch_1
    iput v11, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 379
    goto/16 :goto_1

    .line 399
    :pswitch_2
    const/4 v2, 0x1

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->handleRightVideo(Z)V

    goto/16 :goto_1

    .line 373
    :pswitch_3
    iput v6, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 374
    goto/16 :goto_1

    .line 370
    :pswitch_4
    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 371
    goto/16 :goto_1

    .line 367
    :pswitch_5
    iput v12, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 368
    goto/16 :goto_1

    .line 364
    :pswitch_6
    iput v5, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 365
    goto/16 :goto_1

    .line 361
    :pswitch_7
    iput v7, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 362
    goto/16 :goto_1

    .line 396
    :pswitch_8
    const/16 v2, 0x7f

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 397
    goto/16 :goto_1

    .line 358
    :pswitch_9
    iput v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 359
    goto/16 :goto_1

    .line 354
    :pswitch_a
    const/16 v2, 0x127

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 355
    goto/16 :goto_1

    .line 351
    :pswitch_b
    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 352
    goto/16 :goto_1

    .line 348
    :pswitch_c
    const/4 v2, 0x7

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 349
    goto/16 :goto_1

    .line 393
    :pswitch_d
    iput v11, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 394
    goto/16 :goto_1

    .line 345
    :pswitch_e
    iput v15, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 346
    goto/16 :goto_1

    .line 338
    :pswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mContext:Landroid/content/Context;

    const-string v3, "net.easyconn"

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->checkApkExist(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 339
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mContext:Landroid/content/Context;

    const-string v4, "net.easyconn.ui.StandMainActivity"

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->JumpToApp(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    .line 341
    :cond_1
    iput v9, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 343
    goto/16 :goto_1

    .line 390
    :pswitch_10
    const/16 v2, 0x128

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 391
    goto/16 :goto_1

    .line 325
    :pswitch_11
    iput v10, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 326
    goto/16 :goto_1

    .line 321
    :pswitch_12
    iput v7, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 322
    goto/16 :goto_1

    .line 318
    :pswitch_13
    iput v4, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 319
    goto/16 :goto_1

    .line 315
    :pswitch_14
    iput v9, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 316
    goto/16 :goto_1

    .line 311
    :pswitch_15
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 312
    goto/16 :goto_1

    .line 384
    :pswitch_16
    iput v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 385
    goto/16 :goto_1

    .line 381
    :pswitch_17
    invoke-static {}, Lcom/hcn/util/Util;->subBrightness()V

    .line 382
    goto/16 :goto_1

    .line 305
    :pswitch_18
    iput v9, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 306
    goto/16 :goto_1

    .line 302
    :pswitch_19
    iput v7, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 303
    goto/16 :goto_1

    .line 286
    :pswitch_1a
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 287
    goto/16 :goto_1

    .line 299
    :pswitch_1b
    iput v5, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 300
    goto/16 :goto_1

    .line 296
    :pswitch_1c
    iput v11, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 297
    goto/16 :goto_1

    .line 293
    :pswitch_1d
    const/16 v2, 0x55

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 294
    goto/16 :goto_1

    .line 290
    :pswitch_1e
    iput v15, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 291
    goto/16 :goto_1

    .line 329
    :pswitch_1f
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v2, v8, :cond_3

    sget v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v2, v3, :cond_2

    goto :goto_0

    .line 334
    :cond_2
    iput v4, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 336
    goto/16 :goto_1

    .line 331
    :cond_3
    :goto_0
    iput v9, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x320

    const/16 v5, 0x1000

    invoke-virtual {v2, v5, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_1

    .line 246
    :pswitch_20
    iput v12, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 247
    goto/16 :goto_1

    .line 282
    :pswitch_21
    iput v12, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 283
    goto/16 :goto_1

    .line 387
    :pswitch_22
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_1

    .line 242
    :pswitch_23
    iput v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 243
    goto/16 :goto_1

    .line 277
    :pswitch_24
    iput v3, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 278
    goto/16 :goto_1

    .line 237
    :pswitch_25
    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 238
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 239
    goto/16 :goto_1

    .line 230
    :pswitch_26
    const/16 v3, 0x1000

    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 231
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 232
    goto/16 :goto_1

    .line 223
    :pswitch_27
    const/16 v3, 0x1000

    const/16 v2, 0x18

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 224
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 225
    goto/16 :goto_1

    .line 218
    :pswitch_28
    const/16 v3, 0x1000

    const/16 v2, 0x19

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto/16 :goto_1

    .line 272
    :pswitch_29
    const/16 v3, 0x1000

    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 273
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 274
    goto/16 :goto_1

    .line 266
    :pswitch_2a
    const/16 v3, 0x1000

    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 267
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 268
    goto/16 :goto_1

    .line 211
    :pswitch_2b
    const/16 v2, 0x55

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 212
    goto/16 :goto_1

    .line 208
    :pswitch_2c
    iput v6, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 209
    goto/16 :goto_1

    .line 205
    :pswitch_2d
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v2}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 206
    goto/16 :goto_1

    .line 202
    :pswitch_2e
    const/16 v2, 0x149

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 203
    goto/16 :goto_1

    .line 197
    :pswitch_2f
    iput v7, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 198
    goto :goto_1

    .line 194
    :pswitch_30
    const/4 v2, 0x4

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 195
    goto :goto_1

    .line 191
    :pswitch_31
    const/16 v2, 0x55

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 192
    goto :goto_1

    .line 261
    :pswitch_32
    const/16 v2, 0xd

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 262
    goto :goto_1

    .line 258
    :pswitch_33
    const/16 v2, 0xc

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 259
    goto :goto_1

    .line 255
    :pswitch_34
    const/16 v2, 0xb

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 256
    goto :goto_1

    .line 252
    :pswitch_35
    iput v8, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 253
    goto :goto_1

    .line 249
    :pswitch_36
    const/16 v2, 0x9

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 250
    goto :goto_1

    .line 214
    :pswitch_37
    const/16 v2, 0x8

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 215
    goto :goto_1

    .line 188
    :pswitch_38
    const/16 v2, 0xa4

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_1

    .line 185
    :pswitch_39
    const/16 v2, 0x12d

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_1

    .line 181
    :pswitch_3a
    const/16 v2, 0x130

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 182
    goto :goto_1

    .line 178
    :pswitch_3b
    const/4 v2, 0x4

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 179
    goto :goto_1

    .line 175
    :pswitch_3c
    iput v15, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 176
    goto :goto_1

    .line 172
    :pswitch_3d
    iput v7, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_1

    .line 168
    :pswitch_3e
    const/16 v2, 0x57

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v3, 0x1000

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    goto :goto_1

    .line 164
    :pswitch_3f
    const/16 v3, 0x1000

    const/16 v2, 0x58

    iput v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 165
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v3, v13, v14}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    goto :goto_1

    .line 161
    :pswitch_40
    iput v10, v0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 162
    nop

    .line 402
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_39
        :pswitch_24
        :pswitch_23
        :pswitch_0
        :pswitch_22
        :pswitch_21
        :pswitch_23
        :pswitch_20
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_21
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
        :pswitch_24
        :pswitch_11
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_21
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_27
        :pswitch_28
        :pswitch_15
        :pswitch_15
        :pswitch_1a
        :pswitch_14
        :pswitch_15
        :pswitch_1f
        :pswitch_2a
        :pswitch_29
        :pswitch_2e
        :pswitch_2e
        :pswitch_9
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_26
        :pswitch_25
        :pswitch_26
        :pswitch_25
        :pswitch_25
        :pswitch_26
        :pswitch_4
        :pswitch_3
        :pswitch_1e
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 540
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mSWCKeyIntervalTime:J

    .line 541
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 542
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 464
    iget v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 465
    return-void

    .line 467
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->prekeycode:I

    .line 469
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mbSWCLongPress:Z

    .line 470
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mSWCKeyIntervalTime:J

    .line 471
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 472
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 510
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 506
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 508
    goto :goto_0

    .line 502
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 504
    goto :goto_0

    .line 498
    :pswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 500
    goto :goto_0

    .line 495
    :pswitch_5
    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 496
    goto :goto_0

    .line 492
    :pswitch_6
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 493
    goto :goto_0

    .line 488
    :pswitch_7
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 490
    goto :goto_0

    .line 485
    :pswitch_8
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 486
    goto :goto_0

    .line 482
    :pswitch_9
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 483
    goto :goto_0

    .line 478
    :pswitch_a
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 480
    goto :goto_0

    .line 474
    :pswitch_b
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 476
    nop

    .line 513
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 518
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 519
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mbSWCLongPress:Z

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 521
    iput v4, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 522
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mSWCKeyIntervalTime:J

    .line 523
    return-void

    .line 525
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 526
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 527
    const/16 p1, 0xa4

    .line 530
    :cond_1
    if-eqz p1, :cond_2

    .line 531
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->PerformSWCKey(I)V

    .line 533
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mCurrentSWCKeyCode:I

    .line 534
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/audi/AudiDecoder;->mSWCKeyIntervalTime:J

    .line 535
    return-void
.end method
