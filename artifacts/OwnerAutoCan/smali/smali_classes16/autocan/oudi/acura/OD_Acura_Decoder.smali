.class public Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Acura_Decoder.java"


# instance fields
.field Menu:[[I

.field private TAG:Ljava/lang/String;

.field item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_current_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_elapsed_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field item_oil_trip5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field old_door_data:I

.field private press_type:I

.field private release_type:I

.field value_cruising_range:Ljava/lang/String;

.field value_current_oil:Ljava/lang/String;

.field value_elpsed_time:Ljava/lang/String;

.field value_instant_oil:Ljava/lang/String;

.field value_oil_trip1:Ljava/lang/String;

.field value_oil_trip2:Ljava/lang/String;

.field value_oil_trip3:Ljava/lang/String;

.field value_oil_trip4:Ljava/lang/String;

.field value_oil_trip5:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 6
    .param p1, "mContext"    # Landroid/content/Context;

    .line 38
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/util/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "OD_Acura_Decoder_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->TAG:Ljava/lang/String;

    .line 32
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 33
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v4, v3, [I

    fill-array-data v4, :array_0

    const/4 v5, 0x0

    aput-object v4, v2, v5

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->Menu:[[I

    .line 197
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->press_type:I

    .line 198
    iput v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->release_type:I

    .line 340
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 342
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_elapsed_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 343
    const-string v0, ""

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_elpsed_time:Ljava/lang/String;

    .line 345
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 346
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_cruising_range:Ljava/lang/String;

    .line 348
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 349
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_instant_oil:Ljava/lang/String;

    .line 351
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_current_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 352
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_current_oil:Ljava/lang/String;

    .line 354
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 355
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip1:Ljava/lang/String;

    .line 357
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 358
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip2:Ljava/lang/String;

    .line 360
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 361
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip3:Ljava/lang/String;

    .line 363
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 364
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip4:Ljava/lang/String;

    .line 366
    new-instance v2, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 367
    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip5:Ljava/lang/String;

    .line 39
    new-instance v0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 41
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v2, 0x7f0c0095

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 45
    return-void

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private ReadDoorInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 121
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 124
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->old_door_data:I

    aget-byte v3, p1, v1

    if-eq v2, v3, :cond_1

    .line 125
    iget-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 127
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    iput v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->old_door_data:I

    .line 128
    return-void
.end method

.method private checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V
    .locals 1
    .param p1, "item"    # Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 476
    :cond_0
    return-void
.end method

.method private readAngleInf([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 81
    const/4 v0, 0x0

    .line 83
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 85
    .local v1, "tmpdata":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x3

    aget-byte v5, p1, v4

    const/4 v6, 0x0

    invoke-static {v5, v6, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    mul-int/lit16 v2, v2, 0x100

    add-int/2addr v3, v2

    .line 87
    .end local v1    # "tmpdata":I
    .local v3, "tmpdata":I
    aget-byte v1, p1, v4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_0

    .line 88
    const/4 v1, 0x1

    .line 89
    .local v1, "direction":I
    div-int/lit8 v3, v3, 0x7

    .line 90
    int-to-char v0, v3

    goto :goto_0

    .line 92
    .end local v1    # "direction":I
    :cond_0
    const/4 v1, -0x1

    .line 93
    .restart local v1    # "direction":I
    add-int/lit16 v3, v3, -0x7f6

    .line 94
    div-int/lit8 v3, v3, 0x7

    .line 95
    neg-int v3, v3

    .line 96
    int-to-char v0, v3

    .line 99
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 100
    const/16 v0, 0x36

    .line 102
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 103
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2, v1, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 105
    :cond_2
    return-void
.end method

.method private declared-synchronized readCarInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    monitor-enter p0

    .line 370
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 371
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_elapsed_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f10be

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0f24

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 374
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1e87

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_current_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f00fc

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b58

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b5a

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b5c

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b5e

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f2b60

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 383
    .end local p0    # "this":Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;
    :cond_0
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x21

    const/4 v3, 0x1

    const/16 v4, 0x8

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x4

    if-ne v1, v2, :cond_2

    .line 385
    aget-byte v0, p1, v8

    aget-byte v1, p1, v7

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 386
    .local v0, "elapsed_time":I
    div-int/lit8 v1, v0, 0x3c

    .line 387
    .local v1, "hour":I
    rem-int/lit8 v2, v0, 0x3c

    .line 388
    .local v2, "min":I
    const v7, 0x7f0f0966

    if-nez v1, :cond_1

    .line 389
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_elpsed_time:Ljava/lang/String;

    goto :goto_0

    .line 391
    :cond_1
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const v9, 0x7f0f0965

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {p0, v7}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_elpsed_time:Ljava/lang/String;

    .line 395
    :goto_0
    aget-byte v4, p1, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v4

    .line 396
    .local v4, "unit_range":I
    aget-byte v6, p1, v6

    aget-byte v5, p1, v5

    invoke-static {v6, v5}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 397
    .local v5, "cruising_range":I
    packed-switch v4, :pswitch_data_0

    goto :goto_1

    .line 405
    :pswitch_0
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " KM"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_cruising_range:Ljava/lang/String;

    goto :goto_1

    .line 402
    :pswitch_1
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, " MILE"

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_cruising_range:Ljava/lang/String;

    .line 403
    goto :goto_1

    .line 399
    :pswitch_2
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    const-string v7, ""

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    iput-object v6, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_cruising_range:Ljava/lang/String;

    .line 400
    nop

    .line 408
    .end local v0    # "elapsed_time":I
    .end local v1    # "hour":I
    .end local v2    # "min":I
    .end local v4    # "unit_range":I
    .end local v5    # "cruising_range":I
    :goto_1
    goto/16 :goto_4

    :cond_2
    aget-byte v1, p1, v0

    const/16 v2, 0x22

    const/4 v9, 0x3

    const/4 v10, 0x2

    if-ne v1, v2, :cond_3

    .line 409
    aget-byte v0, p1, v10

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 410
    .local v0, "unit_oil":I
    aget-byte v1, p1, v9

    aget-byte v2, p1, v8

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 411
    .local v1, "instant_oil":I
    packed-switch v0, :pswitch_data_1

    goto/16 :goto_3

    .line 419
    :pswitch_3
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " L/100KM"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_instant_oil:Ljava/lang/String;

    goto/16 :goto_3

    .line 416
    :pswitch_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " KM/L"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_instant_oil:Ljava/lang/String;

    .line 417
    goto/16 :goto_3

    .line 413
    :pswitch_5
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " MPG"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_instant_oil:Ljava/lang/String;

    .line 414
    goto/16 :goto_3

    .line 422
    .end local v0    # "unit_oil":I
    .end local v1    # "instant_oil":I
    :cond_3
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_7

    .line 423
    aget-byte v0, p1, v10

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    .line 424
    .restart local v0    # "unit_oil":I
    aget-byte v1, p1, v9

    aget-byte v2, p1, v8

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 425
    .local v1, "current_oil":I
    aget-byte v2, p1, v7

    aget-byte v6, p1, v6

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 426
    .local v2, "trip_oil1":I
    aget-byte v5, p1, v5

    aget-byte v4, p1, v4

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v4

    .line 427
    .local v4, "trip_oil2":I
    const/16 v5, 0x9

    aget-byte v5, p1, v5

    const/16 v6, 0xa

    aget-byte v6, p1, v6

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 428
    .local v5, "trip_oil3":I
    const/16 v6, 0xb

    aget-byte v6, p1, v6

    const/16 v7, 0xc

    aget-byte v7, p1, v7

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    .line 429
    .local v6, "trip_oil4":I
    const/16 v7, 0xd

    aget-byte v7, p1, v7

    const/16 v8, 0xe

    aget-byte v8, p1, v8

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v7

    .line 430
    .local v7, "trip_oil5":I
    const-string v8, " MPG"

    .line 431
    .local v8, "unit":Ljava/lang/String;
    if-nez v0, :cond_4

    .line 432
    const-string v9, " MPG"

    move-object v8, v9

    goto :goto_2

    .line 433
    :cond_4
    if-ne v0, v3, :cond_5

    .line 434
    const-string v9, " KM/L"

    move-object v8, v9

    goto :goto_2

    .line 435
    :cond_5
    if-ne v0, v10, :cond_6

    .line 436
    const-string v9, " L/100KM"

    move-object v8, v9

    .line 439
    :cond_6
    :goto_2
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_current_oil:Ljava/lang/String;

    .line 440
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip1:Ljava/lang/String;

    .line 441
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip2:Ljava/lang/String;

    .line 442
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip3:Ljava/lang/String;

    .line 443
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip4:Ljava/lang/String;

    .line 444
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    iput-object v9, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip5:Ljava/lang/String;

    goto :goto_4

    .line 422
    .end local v0    # "unit_oil":I
    .end local v1    # "current_oil":I
    .end local v2    # "trip_oil1":I
    .end local v4    # "trip_oil2":I
    .end local v5    # "trip_oil3":I
    .end local v6    # "trip_oil4":I
    .end local v7    # "trip_oil5":I
    .end local v8    # "unit":Ljava/lang/String;
    :cond_7
    :goto_3
    nop

    .line 448
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_elapsed_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_elpsed_time:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_cruising_range:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_instant_oil:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_current_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_current_oil:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip1:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip2:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip3:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip4:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->value_oil_trip5:Ljava/lang/String;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_elapsed_time:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_cruising_range:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_instant_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_current_oil:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->item_oil_trip5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-direct {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->checkExist(Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;)V

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v1, p1, v3

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 470
    monitor-exit p0

    return-void

    .line 369
    .end local p1    # "pData":[B
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 133
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 134
    if-nez p1, :cond_0

    .line 135
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->old_door_data:I

    .line 138
    :cond_0
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 292
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 330
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 331
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 333
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 52
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 71
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 72
    goto :goto_0

    .line 74
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->readAngleInf([BI)V

    goto :goto_0

    .line 68
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->ReadDoorInfo([BI)V

    .line 69
    goto :goto_0

    .line 65
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->readCarInfo([B)V

    .line 66
    goto :goto_0

    .line 54
    :sswitch_4
    const/4 v1, 0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->release_type:I

    .line 55
    const/4 v2, 0x3

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    if-ne v2, v1, :cond_0

    .line 56
    iput v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->press_type:I

    .line 57
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 59
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->handleSWCRelease(I)V

    .line 61
    nop

    .line 77
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_4
        0x21 -> :sswitch_3
        0x22 -> :sswitch_3
        0x23 -> :sswitch_3
        0x24 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 307
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 273
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 274
    const-string v0, "90023000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 275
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

    .line 300
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 319
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 327
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 479
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 4

    .line 226
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mSWCKeyIntervalTime:J

    .line 227
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mbSWCLongPress:Z

    .line 228
    iget v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    const/16 v2, 0x58

    const/16 v3, 0x57

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 256
    :sswitch_0
    const/16 v0, 0x133

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(I)V

    .line 257
    goto :goto_0

    .line 259
    :sswitch_1
    const/16 v1, 0x13a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 261
    goto :goto_0

    .line 244
    :sswitch_2
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 246
    goto :goto_0

    .line 248
    :sswitch_3
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 250
    goto :goto_0

    .line 236
    :sswitch_4
    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 238
    goto :goto_0

    .line 240
    :sswitch_5
    invoke-virtual {p0, v3, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 242
    goto :goto_0

    .line 252
    :sswitch_6
    const/16 v1, 0x1a

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(II)V

    .line 254
    goto :goto_0

    .line 233
    :sswitch_7
    const/16 v0, 0x19

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(I)V

    .line 234
    goto :goto_0

    .line 230
    :sswitch_8
    const/16 v0, 0x18

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(I)V

    .line 231
    nop

    .line 265
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x18 -> :sswitch_8
        0x19 -> :sswitch_7
        0x1a -> :sswitch_6
        0x57 -> :sswitch_5
        0x58 -> :sswitch_4
        0x112 -> :sswitch_3
        0x113 -> :sswitch_2
        0x11d -> :sswitch_1
        0x12e -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 143
    iget v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_3

    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto :goto_2

    .line 147
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mbSWCLongPress:Z

    .line 148
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mSWCKeyIntervalTime:J

    .line 149
    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 151
    const/16 v1, 0x133

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 187
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 183
    :pswitch_1
    iput v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    goto :goto_1

    .line 175
    :pswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 179
    :cond_1
    iput v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 181
    goto :goto_1

    .line 177
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 172
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 173
    goto :goto_1

    .line 169
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 170
    goto :goto_1

    .line 165
    :pswitch_5
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 167
    goto :goto_1

    .line 161
    :pswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 162
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 163
    goto :goto_1

    .line 157
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 159
    goto :goto_1

    .line 153
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 155
    nop

    .line 190
    :goto_1
    return-void

    .line 145
    :cond_3
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 203
    iget v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 208
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 209
    iget v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 210
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 212
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->PerformSWCKey(I)V

    .line 215
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mbSWCLongPress:Z

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 218
    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->mSWCKeyIntervalTime:J

    .line 220
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->press_type:I

    .line 221
    iput v0, p0, Lcom/hcn/autocan/oudi/acura/OD_Acura_Decoder;->release_type:I

    .line 223
    return-void

    .line 205
    :cond_3
    :goto_1
    return-void
.end method
