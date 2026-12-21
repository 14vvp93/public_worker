.class public Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_OpelAngelaDecoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private final bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field private myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preDoorData:I

.field private final rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

.field private final rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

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

    .line 63
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 43
    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 51
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    .line 57
    const/4 v1, 0x2

    new-array v2, v1, [[I

    new-array v3, v1, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    const/4 v3, 0x1

    aput-object v1, v2, v3

    iput-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->menu:[[I

    .line 312
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->preDoorData:I

    .line 433
    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 439
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 64
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 66
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 67
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 72
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 76
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 77
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;

    invoke-direct {v0, p1}, Lcom/hcn/autocan/hiworld/gm/tpms/TPMS;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->bk_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    .line 79
    return-void

    :array_0
    .array-data 4
        0x7f08020a
        0x7f0f191e
    .end array-data

    :array_1
    .array-data 4
        0x7f08023b
        0x7f0f08db
    .end array-data
.end method

.method private getTpmsPressure(I)Ljava/lang/String;
    .locals 6
    .param p1, "data"    # I

    .line 403
    int-to-float v0, p1

    const v1, 0x3ce0ded3    # 0.02745f

    mul-float/2addr v0, v1

    .line 404
    .local v0, "value":F
    const-string v1, "--"

    .line 405
    .local v1, "s":Ljava/lang/String;
    const/4 v2, 0x0

    cmpl-float v2, v0, v2

    if-ltz v2, :cond_0

    const/high16 v2, 0x40900000    # 4.5f

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_0

    .line 406
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "%.1f"

    invoke-static {v4, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, " bar"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 408
    :cond_0
    return-object v1
.end method

.method private getTpmsTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 394
    add-int/lit8 v0, p1, -0x28

    .line 395
    .local v0, "value":I
    const-string v1, "--"

    .line 396
    .local v1, "s":Ljava/lang/String;
    const/16 v2, -0x28

    if-lt v0, v2, :cond_0

    const/16 v2, 0x7d

    if-gt v0, v2, :cond_0

    .line 397
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v3, "\u2103"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 399
    :cond_0
    return-object v1
.end method

.method private getTpmsWarnStr(I)Ljava/lang/String;
    .locals 2
    .param p1, "data"    # I

    .line 412
    const-string v0, ""

    .line 413
    .local v0, "result":Ljava/lang/String;
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 424
    :pswitch_0
    const v1, 0x7f0f1799

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 425
    goto :goto_0

    .line 421
    :pswitch_1
    const v1, 0x7f0f1795

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 422
    goto :goto_0

    .line 418
    :pswitch_2
    const v1, 0x7f0f1797

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 419
    goto :goto_0

    .line 415
    :pswitch_3
    const v1, 0x7f0f1798

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v0

    .line 416
    nop

    .line 429
    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getWindMode(B)I
    .locals 1
    .param p1, "data"    # B

    .line 296
    packed-switch p1, :pswitch_data_0

    .line 308
    const/4 v0, 0x0

    return v0

    .line 306
    :pswitch_0
    const/4 v0, 0x4

    return v0

    .line 304
    :pswitch_1
    const/4 v0, 0x5

    return v0

    .line 302
    :pswitch_2
    const/4 v0, 0x1

    return v0

    .line 300
    :pswitch_3
    const/4 v0, 0x3

    return v0

    .line 298
    :pswitch_4
    const/4 v0, 0x2

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([B)V
    .locals 11
    .param p1, "pData"    # [B

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 255
    aget-byte v0, p1, v1

    const/4 v2, 0x4

    const/4 v4, 0x5

    invoke-static {v0, v2, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_0

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 258
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 260
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v6, p1, v1

    const/4 v7, 0x3

    invoke-static {v6, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v6

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v7

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getWindMode(B)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v1, 0x8

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v2

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 266
    aget-byte v0, p1, v4

    const-string v1, "\u2103"

    const/high16 v2, 0x41880000    # 17.0f

    const/high16 v5, 0x3f000000    # 0.5f

    const-string v6, "--"

    const-string v7, "HI"

    const-string v8, "LO"

    const/16 v9, 0x1e

    if-nez v0, :cond_1

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 268
    :cond_1
    aget-byte v0, p1, v4

    if-ne v0, v9, :cond_2

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 270
    :cond_2
    aget-byte v0, p1, v4

    if-lez v0, :cond_3

    aget-byte v0, p1, v4

    if-ge v0, v9, :cond_3

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v4

    int-to-float v4, v4

    mul-float/2addr v4, v5

    add-float/2addr v4, v2

    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 273
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 276
    :goto_1
    aget-byte v0, p1, v3

    if-nez v0, :cond_4

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 278
    :cond_4
    aget-byte v0, p1, v3

    if-ne v0, v9, :cond_5

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 280
    :cond_5
    aget-byte v0, p1, v3

    if-lez v0, :cond_6

    aget-byte v0, p1, v3

    if-ge v0, v9, :cond_6

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v5

    add-float/2addr v3, v2

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 283
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 286
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_7

    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_7

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 289
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 290
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 293
    :cond_8
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 336
    const/4 v0, 0x0

    .line 337
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 338
    .local v1, "direction":I
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    and-int/lit8 v3, v3, 0x7f

    int-to-byte v3, v3

    const/4 v4, 0x3

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 339
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 340
    const/4 v1, -0x1

    .line 341
    div-int/lit16 v0, v0, 0xde

    goto :goto_0

    .line 343
    :cond_0
    const/4 v1, 0x1

    .line 344
    div-int/lit16 v0, v0, 0xde

    .line 346
    :goto_0
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 347
    const/16 v0, 0x36

    .line 348
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 349
    return-void
.end method

.method private readCdInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 443
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 445
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f0e94

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 446
    new-array v0, p2, [B

    .line 447
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    const/4 v2, 0x0

    if-ltz v1, :cond_1

    add-int/lit8 v1, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 448
    :cond_1
    const-string v1, ""

    .line 449
    .local v1, "s":Ljava/lang/String;
    new-instance v3, Ljava/lang/String;

    sget-object v4, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v3, v0, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v3

    .line 450
    iget-object v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 451
    iget-object v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    .line 452
    iget-object v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->itemCDInfo:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 454
    :cond_2
    iget-object v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 455
    iget-object v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v3, v2}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 456
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 325
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 326
    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 328
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->preDoorData:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 329
    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 332
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->preDoorData:I

    .line 333
    return-void
.end method

.method private readTpmsInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 352
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x38

    if-ne v1, v6, :cond_0

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 354
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x6

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 356
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v6, 0x7

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v6, 0x8

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsTemp(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTempStr(Ljava/lang/String;)V

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/16 v6, 0x9

    aget-byte v6, p1, v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsPressure(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setPressureStr(Ljava/lang/String;)V

    .line 362
    :cond_0
    aget-byte v1, p1, v0

    const/16 v6, 0x39

    if-ne v1, v6, :cond_1

    .line 363
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsWarnStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsWarnStr(I)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 365
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v3, p1, v3

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsWarnStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    aget-byte v2, p1, v2

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->getTpmsWarnStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTyrePressMsg(Ljava/lang/String;)V

    .line 369
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v0}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    .line 371
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 374
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    const/4 v2, 0x1

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 376
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->front_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 380
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_left_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 384
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;->setTpmsIndex(I)V

    .line 385
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    .line 386
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->rear_right_tpms:Lcom/hcn/autocan/hiworld/gm/tpms/ITpms;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 389
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanTPMSType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 390
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 391
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 227
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 102
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 103
    if-nez p1, :cond_0

    .line 104
    return-void

    .line 106
    :cond_0
    const v0, 0x7f08020a

    if-ne p2, v0, :cond_1

    .line 107
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    .line 108
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 107
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 110
    :cond_1
    const v0, 0x7f08023b

    if-ne p2, v0, :cond_2

    .line 111
    const/4 v0, 0x0

    sput-boolean v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;->hasBK:Z

    .line 112
    const-class v0, Lcom/hcn/autocan/hiworld/gm/tpms/TpmsFragment;

    .line 113
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    .line 112
    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 115
    :cond_2
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 119
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 144
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 138
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->readTpmsInfo([B)V

    .line 139
    goto :goto_0

    .line 134
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->readAngleInfo([B)V

    .line 135
    goto :goto_0

    .line 131
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->readDoorInfo([B)V

    .line 132
    goto :goto_0

    .line 124
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 125
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 126
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 127
    iget v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 121
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->readAirInfo([B)V

    .line 122
    goto :goto_0

    .line 141
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->readCdInfo([BI)V

    .line 142
    nop

    .line 147
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        -0x40 -> :sswitch_6
        0x11 -> :sswitch_5
        0x21 -> :sswitch_4
        0x28 -> :sswitch_3
        0x30 -> :sswitch_2
        0x38 -> :sswitch_1
        0x39 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 238
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 84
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

    .line 234
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 244
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 249
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder$1;-><init>(Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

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

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->menu:[[I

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

    .line 54
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->tpmsList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 220
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mSWCKeyIntervalTime:J

    .line 221
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 222
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 152
    iget v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 153
    return-void

    .line 155
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mbSWCLongPress:Z

    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mSWCKeyIntervalTime:J

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 158
    const/16 v0, 0x133

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 193
    :sswitch_0
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 189
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 191
    goto :goto_1

    .line 185
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 187
    goto :goto_1

    .line 182
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_1

    .line 174
    :sswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-eq v1, v2, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-ne v1, v2, :cond_1

    goto :goto_0

    .line 178
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_1

    .line 176
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 171
    :sswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 172
    goto :goto_1

    .line 168
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 169
    goto :goto_1

    .line 164
    :sswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 166
    goto :goto_1

    .line 160
    :sswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 162
    nop

    .line 196
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x2 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0xb -> :sswitch_2
        0xc -> :sswitch_1
        0x12 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 200
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    .line 201
    iput-boolean v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mbSWCLongPress:Z

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v4, 0x1000

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 203
    iput v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 204
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mSWCKeyIntervalTime:J

    .line 205
    return-void

    .line 207
    :cond_0
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 208
    const/16 p1, 0xa4

    .line 210
    :cond_1
    if-eqz p1, :cond_2

    .line 211
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->PerformSWCKey(I)V

    .line 213
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mCurrentSWCKeyCode:I

    .line 214
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/opel/OD_OpelAngelaDecoder;->mSWCKeyIntervalTime:J

    .line 215
    return-void
.end method
