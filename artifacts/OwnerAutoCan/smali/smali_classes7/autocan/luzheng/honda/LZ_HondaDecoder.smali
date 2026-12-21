.class public Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_HondaDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field private final itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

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

.field private preDoorData:I

.field private preIndex:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 46
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 36
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 38
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->menu:[[I

    .line 196
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preIndex:I

    .line 252
    iput v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preDoorData:I

    .line 274
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 280
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 281
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 282
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 283
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 284
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 285
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 286
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 287
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 288
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 289
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 47
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 49
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 50
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 53
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 55
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 56
    return-void

    :array_0
    .array-data 4
        0x7f080209
        0x7f0f136a
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 460
    packed-switch p1, :pswitch_data_0

    .line 470
    const/16 v0, 0x8

    return v0

    .line 468
    :pswitch_0
    const/4 v0, 0x1

    return v0

    .line 466
    :pswitch_1
    const/4 v0, 0x3

    return v0

    .line 464
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 462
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

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v5, 0x5

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v6, 0x3

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 399
    aget-byte v0, p1, v1

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 402
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 404
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 406
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 409
    const-string v0, ""

    .line 410
    .local v0, "unit":Ljava/lang/String;
    const/16 v1, 0xa

    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 411
    const-string v0, "\u2103"

    goto :goto_1

    .line 413
    :cond_1
    const-string v0, "\u2109"

    .line 416
    :goto_1
    aget-byte v1, p1, v5

    const/16 v3, 0x40

    const-string v6, "--"

    const-string v7, "HI"

    const/16 v8, 0x1e

    const-string v9, "LO"

    const/16 v10, 0x7f

    const/high16 v11, 0x3f000000    # 0.5f

    if-nez v1, :cond_2

    .line 417
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 418
    :cond_2
    aget-byte v1, p1, v5

    if-ne v1, v10, :cond_3

    .line 419
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 420
    :cond_3
    aget-byte v1, p1, v5

    if-lt v1, v8, :cond_4

    aget-byte v1, p1, v5

    if-gt v1, v3, :cond_4

    .line 421
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v5, p1, v5

    int-to-float v5, v5

    mul-float/2addr v5, v11

    invoke-virtual {v12, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 423
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 425
    :goto_2
    aget-byte v1, p1, v4

    if-nez v1, :cond_5

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 427
    :cond_5
    aget-byte v1, p1, v4

    if-ne v1, v10, :cond_6

    .line 428
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 429
    :cond_6
    aget-byte v1, p1, v4

    if-lt v1, v8, :cond_7

    aget-byte v1, p1, v4

    if-gt v1, v3, :cond_7

    .line 430
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v11

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 432
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 435
    :goto_3
    const/16 v1, 0x8

    aget-byte v1, p1, v1

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    int-to-byte v1, v1

    .line 436
    .local v1, "outdoorTemp":B
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v5, v1

    mul-float/2addr v5, v11

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v3, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 437
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 438
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v4, p1, v2

    invoke-virtual {p0, v3, v4}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 440
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_9

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v2, :cond_8

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v2

    if-lez v2, :cond_9

    .line 441
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 443
    :cond_9
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 475
    const/4 v0, 0x0

    .line 476
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 477
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 478
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 479
    const/4 v1, -0x1

    .line 480
    div-int/lit8 v0, v0, 0x55

    goto :goto_0

    .line 482
    :cond_0
    const/4 v1, 0x1

    .line 483
    const/high16 v2, 0x10000

    sub-int/2addr v2, v0

    div-int/lit8 v0, v2, 0x55

    .line 485
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 486
    const/16 v0, 0x36

    .line 488
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 489
    return-void
.end method

.method private readCarPCInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 294
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 297
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1457

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 298
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 299
    .local v1, "rotation":I
    const-string v3, "--"

    if-ltz v1, :cond_1

    const/16 v4, 0x1b58

    if-gt v1, v4, :cond_1

    .line 300
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " rpm"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 302
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 304
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v5, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemRotation:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v5, 0x7f0f1459

    invoke-virtual {p0, v5}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v5}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 309
    const/4 v4, 0x6

    aget-byte v5, p1, v4

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    invoke-static {v5, v7}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 310
    .local v5, "speed":I
    const/4 v7, 0x1

    if-ltz v5, :cond_3

    const/16 v8, 0xfa0

    if-gt v5, v8, :cond_3

    .line 311
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    new-array v9, v7, [Ljava/lang/Object;

    const/4 v10, 0x0

    int-to-float v11, v5

    const/high16 v12, 0x41200000    # 10.0f

    div-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    aput-object v11, v9, v10

    const-string v10, "%.1f"

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, " km/h"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 313
    :cond_3
    iget-object v8, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v8, v3}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 315
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4

    .line 316
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemSpeed:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 319
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f15f4

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 320
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v9, 0x8

    aget-byte v9, p1, v9

    const/16 v10, 0x9

    aget-byte v10, p1, v10

    const/16 v11, 0xa

    aget-byte v11, p1, v11

    invoke-static {v9, v10, v11}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v9

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, "km"

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 321
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 322
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemTotalTrip:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 325
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v8, 0x7f0f13ff

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 326
    const/16 v3, 0xc

    aget-byte v8, p1, v3

    invoke-static {v8, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    const-string v8, "ON"

    const-string v9, "OFF"

    if-ne v6, v7, :cond_6

    .line 327
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 329
    :cond_6
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v6, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 331
    :goto_2
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    .line 332
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v10, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight7:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 334
    :cond_7
    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v10, 0x7f0f140a

    invoke-virtual {p0, v10}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v10

    invoke-interface {v6, v10}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 335
    aget-byte v6, p1, v3

    invoke-static {v6, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v7, :cond_8

    .line 336
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_3

    .line 338
    :cond_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 340
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_9

    .line 341
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight6:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 343
    :cond_9
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1402

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 344
    aget-byte v4, p1, v3

    const/4 v6, 0x5

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v7, :cond_a

    .line 345
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_4

    .line 347
    :cond_a
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 349
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 350
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight5:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 352
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f1411

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 353
    aget-byte v4, p1, v3

    const/4 v6, 0x4

    invoke-static {v4, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    if-ne v4, v7, :cond_c

    .line 354
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_5

    .line 356
    :cond_c
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v4, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 358
    :goto_5
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    .line 359
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v6, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight4:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 361
    :cond_d
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v6, 0x7f0f0e04

    invoke-virtual {p0, v6}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v4, v6}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 362
    aget-byte v4, p1, v3

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v7, :cond_e

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_6

    .line 365
    :cond_e
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 367
    :goto_6
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight3:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 370
    :cond_f
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1405

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 371
    aget-byte v2, p1, v3

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_10

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_7

    .line 374
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 376
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight2:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f1414

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 380
    aget-byte v0, p1, v3

    invoke-static {v0, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v7, :cond_12

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_8

    .line 383
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 385
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->itemLight1:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v7

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 391
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 257
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 258
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 259
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v5, 0x6

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 260
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 264
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 265
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 267
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preDoorData:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 268
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 270
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preDoorData:I

    .line 271
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x6

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0xa

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 457
    :cond_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 194
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 5
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 493
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 494
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 495
    .local v0, "data":[B
    const/16 v1, -0x40

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 496
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 497
    const/4 v4, 0x3

    sparse-switch p1, :sswitch_data_0

    .line 524
    return-void

    .line 520
    :sswitch_0
    aput-byte v2, v0, v3

    .line 521
    aput-byte v2, v0, v4

    .line 522
    goto :goto_0

    .line 516
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 517
    aput-byte v2, v0, v4

    .line 518
    goto :goto_0

    .line 512
    :sswitch_2
    const/16 v1, 0xb

    aput-byte v1, v0, v3

    .line 513
    aput-byte v2, v0, v4

    .line 514
    goto :goto_0

    .line 508
    :sswitch_3
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 509
    aput-byte v2, v0, v4

    .line 510
    goto :goto_0

    .line 504
    :sswitch_4
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 505
    const/16 v1, 0x10

    aput-byte v1, v0, v4

    .line 506
    goto :goto_0

    .line 499
    :sswitch_5
    aput-byte v1, v0, v3

    .line 500
    aput-byte v1, v0, v4

    .line 501
    nop

    .line 526
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->sendCmdToCan([BI)V

    .line 527
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_5
        0x2 -> :sswitch_4
        0x3 -> :sswitch_4
        0x8 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 79
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 80
    if-nez p1, :cond_0

    .line 81
    return-void

    .line 83
    :cond_0
    const v0, 0x7f080209

    if-ne p2, v0, :cond_1

    .line 84
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 86
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 90
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 109
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 110
    goto :goto_0

    .line 118
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->readAngleInfo([B)V

    goto :goto_0

    .line 115
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->readRadarInfo([B)V

    .line 116
    goto :goto_0

    .line 112
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->readAirInfo([B)V

    .line 113
    goto :goto_0

    .line 92
    :sswitch_4
    goto :goto_0

    .line 104
    :sswitch_5
    goto :goto_0

    .line 101
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->readDoorInfo([B)V

    .line 102
    goto :goto_0

    .line 94
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 95
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 96
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 97
    iget v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 106
    :sswitch_8
    invoke-direct {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->readCarPCInfo([B)V

    .line 107
    nop

    .line 122
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_8
        0x6 -> :sswitch_7
        0x8 -> :sswitch_6
        0xc -> :sswitch_5
        0x14 -> :sswitch_4
        0x62 -> :sswitch_3
        0x63 -> :sswitch_2
        0x64 -> :sswitch_1
        0x71 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 7

    .line 215
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 216
    .local v0, "data":[B
    const/16 v1, -0x3e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 217
    const/4 v1, 0x1

    const/4 v3, 0x4

    aput-byte v3, v0, v1

    .line 218
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    if-nez v4, :cond_0

    .line 219
    aput-byte v1, v0, v6

    goto :goto_0

    .line 220
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v1, :cond_1

    .line 221
    aput-byte v6, v0, v6

    goto :goto_0

    .line 222
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v6, :cond_2

    .line 223
    aput-byte v5, v0, v6

    goto :goto_0

    .line 224
    :cond_2
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v5, :cond_3

    .line 225
    const/16 v4, 0x11

    aput-byte v4, v0, v6

    goto :goto_0

    .line 226
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v4, v3, :cond_4

    .line 227
    const/16 v4, 0x12

    aput-byte v4, v0, v6

    .line 229
    :cond_4
    :goto_0
    new-array v1, v1, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "RadioInfo_Freq is "

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v1, v2

    const-string v4, "XYG"

    invoke-static {v4, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 230
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 231
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v1, v1, 0x8

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 232
    const/4 v1, 0x5

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 234
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->sendCmdToCan([BI)V

    .line 235
    return v2
.end method

.method public RequestData()V
    .locals 0

    .line 61
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 6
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

    .line 202
    move-object v0, p0

    move v1, p6

    iget v2, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preIndex:I

    if-eq v2, v1, :cond_0

    .line 203
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 204
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3d

    aput-byte v4, v2, v3

    .line 205
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 206
    const/4 v3, 0x2

    move v4, p5

    int-to-byte v5, v4

    aput-byte v5, v2, v3

    .line 207
    const/4 v3, 0x3

    int-to-byte v5, v1

    aput-byte v5, v2, v3

    .line 208
    array-length v3, v2

    invoke-virtual {p0, v2, v3}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 202
    .end local v2    # "data":[B
    :cond_0
    move v4, p5

    .line 210
    :goto_0
    iput v1, v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->preIndex:I

    .line 211
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 240
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 241
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3c

    aput-byte v2, v0, v1

    .line 242
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 243
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 244
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->sendCmdToCan([BI)V

    .line 245
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 250
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder$1;-><init>(Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 69
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 187
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 188
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 189
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 127
    iget v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    return-void

    .line 129
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mbSWCLongPress:Z

    .line 130
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 132
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 159
    :pswitch_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 156
    :pswitch_1
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_0

    .line 152
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 154
    goto :goto_0

    .line 148
    :pswitch_3
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 150
    goto :goto_0

    .line 145
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_0

    .line 142
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_0

    .line 138
    :pswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 140
    goto :goto_0

    .line 134
    :pswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 136
    nop

    .line 162
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 166
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 167
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mbSWCLongPress:Z

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 169
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 170
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 171
    return-void

    .line 173
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 174
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 175
    const/16 p1, 0xa4

    .line 177
    :cond_1
    if-eqz p1, :cond_2

    .line 178
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->PerformSWCKey(I)V

    .line 180
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mCurrentSWCKeyCode:I

    .line 181
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/honda/LZ_HondaDecoder;->mSWCKeyIntervalTime:J

    .line 182
    return-void
.end method
