.class public Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_VolvoXC60Decoder.java"


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanBaseData:Lcom/hcn/base/CanBaseData;

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 34
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 377
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->preDoorData:I

    .line 35
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 36
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 37
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 39
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 40
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 42
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 43
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 356
    const/16 v0, 0x8

    .line 357
    .local v0, "result":I
    if-nez p1, :cond_0

    .line 358
    const/16 v0, 0x8

    goto :goto_0

    .line 359
    :cond_0
    const/4 v1, 0x4

    if-ge p1, v1, :cond_1

    .line 360
    const/4 v0, 0x7

    goto :goto_0

    .line 361
    :cond_1
    const/16 v1, 0x9

    if-ge p1, v1, :cond_2

    .line 362
    const/4 v0, 0x6

    goto :goto_0

    .line 363
    :cond_2
    const/16 v1, 0xe

    if-ge p1, v1, :cond_3

    .line 364
    const/4 v0, 0x5

    goto :goto_0

    .line 365
    :cond_3
    const/16 v1, 0x13

    if-ge p1, v1, :cond_4

    .line 366
    const/4 v0, 0x4

    goto :goto_0

    .line 367
    :cond_4
    const/16 v1, 0x18

    if-ge p1, v1, :cond_5

    .line 368
    const/4 v0, 0x3

    goto :goto_0

    .line 369
    :cond_5
    const/16 v1, 0x1d

    if-ge p1, v1, :cond_6

    .line 370
    const/4 v0, 0x2

    goto :goto_0

    .line 371
    :cond_6
    const/16 v1, 0x20

    if-ge p1, v1, :cond_7

    .line 372
    const/4 v0, 0x1

    .line 374
    :cond_7
    :goto_0
    return v0
.end method

.method private readAirInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 289
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 290
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 291
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v6, 0x1

    if-ne v1, v6, :cond_0

    .line 292
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 294
    :cond_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 296
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x3

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 297
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 298
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 299
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 301
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v8

    invoke-static {v7, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 302
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v8

    invoke-static {v4, v9, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 304
    const/4 v1, 0x4

    aget-byte v4, p1, v1

    const-string v7, "\u2103"

    const/high16 v8, 0x3f000000    # 0.5f

    const/16 v9, 0x3b

    const-string v10, "--"

    const-string v11, "HI"

    const/16 v12, 0x1f

    const-string v13, "LO"

    const/16 v14, 0x7f

    if-nez v4, :cond_1

    .line 305
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 306
    :cond_1
    aget-byte v4, p1, v1

    if-ne v4, v14, :cond_2

    .line 307
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 308
    :cond_2
    aget-byte v4, p1, v1

    if-lt v4, v12, :cond_3

    aget-byte v4, p1, v1

    if-gt v4, v9, :cond_3

    .line 309
    iget-object v4, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    mul-float/2addr v1, v8

    invoke-virtual {v15, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 311
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 314
    :goto_1
    aget-byte v1, p1, v3

    if-nez v1, :cond_4

    .line 315
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 316
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v14, :cond_5

    .line 317
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 318
    :cond_5
    aget-byte v1, p1, v3

    if-lt v1, v12, :cond_6

    aget-byte v1, p1, v3

    if-gt v1, v9, :cond_6

    .line 319
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v3

    int-to-float v3, v3

    mul-float/2addr v3, v8

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 321
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 323
    :goto_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v5

    invoke-static {v3, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 325
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v6, :cond_7

    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_8

    :cond_7
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_8

    .line 326
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 328
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_9

    .line 329
    iget-object v1, v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 332
    :cond_9
    :goto_3
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 403
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 404
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 405
    const/4 v0, -0x1

    .line 406
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    goto :goto_0

    .line 408
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 410
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit16 v1, v1, 0xb9

    .line 411
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 412
    const/16 v1, 0x36

    .line 414
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 415
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 382
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 390
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 393
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->preDoorData:I

    if-eq v2, v4, :cond_1

    .line 394
    iget-object v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 397
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->preDoorData:I

    .line 398
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 336
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 338
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 339
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 340
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 344
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 350
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 353
    :cond_2
    return-void
.end method

.method private readSeatHeat([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 419
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 420
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_0

    .line 423
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 424
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 427
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 264
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 61
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 88
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->readSeatHeat([B)V

    goto :goto_0

    .line 85
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 86
    goto :goto_0

    .line 82
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->readAngleInfo([B)V

    .line 83
    goto :goto_0

    .line 80
    :sswitch_3
    goto :goto_0

    .line 77
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->readDoorInfo([B)V

    .line 78
    goto :goto_0

    .line 74
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->readRadarInfo([B)V

    .line 75
    goto :goto_0

    .line 70
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->readAirInfo([B)V

    .line 71
    goto :goto_0

    .line 63
    :sswitch_7
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    .line 64
    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 65
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 66
    iget v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->handleSWCRelease(I)V

    .line 91
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_7
        0x21 -> :sswitch_6
        0x22 -> :sswitch_5
        0x23 -> :sswitch_5
        0x24 -> :sswitch_4
        0x25 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x6b -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 275
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 48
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

    .line 271
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 281
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 286
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 52
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 53
    new-instance v0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder$1;-><init>(Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    .line 56
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCanBaseData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 257
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 258
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mSWCKeyIntervalTime:J

    .line 259
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 12
    .param p1, "keycode"    # I

    .line 96
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 97
    return-void

    .line 99
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mbSWCLongPress:Z

    .line 100
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mSWCKeyIntervalTime:J

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 102
    const/16 v0, 0xd1

    const/16 v2, 0xc

    const/16 v3, 0x55

    const/16 v4, 0x133

    const/16 v5, 0x12e

    const/16 v6, 0xa

    const/16 v7, 0x58

    const/16 v8, 0x57

    const/16 v9, 0xd

    const-wide/16 v10, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_3

    .line 234
    :sswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 225
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v9, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v2, :cond_1

    goto :goto_0

    .line 229
    :cond_1
    iput v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 232
    goto/16 :goto_3

    .line 227
    :cond_2
    :goto_0
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 217
    :sswitch_2
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v9, :cond_3

    .line 218
    iput v5, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 220
    :cond_3
    iput v7, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 223
    goto/16 :goto_3

    .line 214
    :sswitch_3
    iput v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 215
    goto/16 :goto_3

    .line 210
    :sswitch_4
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 212
    goto/16 :goto_3

    .line 207
    :sswitch_5
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 208
    goto/16 :goto_3

    .line 199
    :sswitch_6
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v9, :cond_5

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_4

    goto :goto_1

    .line 203
    :cond_4
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 205
    goto/16 :goto_3

    .line 201
    :cond_5
    :goto_1
    iput v5, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_3

    .line 196
    :sswitch_7
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 197
    goto/16 :goto_3

    .line 193
    :sswitch_8
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 194
    goto/16 :goto_3

    .line 190
    :sswitch_9
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 191
    goto/16 :goto_3

    .line 187
    :sswitch_a
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 188
    goto/16 :goto_3

    .line 184
    :sswitch_b
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 185
    goto/16 :goto_3

    .line 182
    :sswitch_c
    goto/16 :goto_3

    .line 178
    :sswitch_d
    const/16 v0, 0x10

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 179
    goto/16 :goto_3

    .line 175
    :sswitch_e
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 176
    goto/16 :goto_3

    .line 172
    :sswitch_f
    const/16 v0, 0xe

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 173
    goto/16 :goto_3

    .line 169
    :sswitch_10
    iput v9, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 170
    goto/16 :goto_3

    .line 166
    :sswitch_11
    iput v2, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 167
    goto/16 :goto_3

    .line 163
    :sswitch_12
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 164
    goto/16 :goto_3

    .line 160
    :sswitch_13
    iput v6, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 161
    goto :goto_3

    .line 157
    :sswitch_14
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 158
    goto :goto_3

    .line 154
    :sswitch_15
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 155
    goto :goto_3

    .line 151
    :sswitch_16
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 152
    goto :goto_3

    .line 148
    :sswitch_17
    iput v3, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_3

    .line 144
    :sswitch_18
    iput v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_3

    .line 137
    :sswitch_19
    iput v7, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    goto :goto_3

    .line 131
    :sswitch_1a
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 132
    goto :goto_3

    .line 128
    :sswitch_1b
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 129
    goto :goto_3

    .line 120
    :sswitch_1c
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v9, :cond_7

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v6, :cond_6

    goto :goto_2

    .line 124
    :cond_6
    iput v4, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 126
    goto :goto_3

    .line 122
    :cond_7
    :goto_2
    iput v5, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    goto :goto_3

    .line 116
    :sswitch_1d
    iput v7, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 117
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 118
    goto :goto_3

    .line 112
    :sswitch_1e
    iput v8, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 113
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    goto :goto_3

    .line 108
    :sswitch_1f
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 109
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 110
    goto :goto_3

    .line 104
    :sswitch_20
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v10, v11}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    nop

    .line 238
    :goto_3
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_20
        0x2 -> :sswitch_1f
        0x3 -> :sswitch_1e
        0x4 -> :sswitch_1d
        0x5 -> :sswitch_1c
        0x6 -> :sswitch_1b
        0x7 -> :sswitch_1a
        0xe -> :sswitch_19
        0xf -> :sswitch_18
        0x10 -> :sswitch_19
        0x11 -> :sswitch_18
        0x12 -> :sswitch_17
        0x20 -> :sswitch_16
        0x21 -> :sswitch_15
        0x22 -> :sswitch_14
        0x23 -> :sswitch_13
        0x24 -> :sswitch_12
        0x25 -> :sswitch_11
        0x26 -> :sswitch_10
        0x27 -> :sswitch_f
        0x28 -> :sswitch_e
        0x29 -> :sswitch_d
        0x2a -> :sswitch_c
        0x2b -> :sswitch_c
        0x34 -> :sswitch_b
        0x35 -> :sswitch_a
        0x36 -> :sswitch_9
        0x37 -> :sswitch_8
        0x38 -> :sswitch_7
        0x39 -> :sswitch_6
        0x3d -> :sswitch_5
        0x3f -> :sswitch_4
        0x48 -> :sswitch_3
        0x49 -> :sswitch_19
        0x4a -> :sswitch_18
        0x4b -> :sswitch_19
        0x4c -> :sswitch_18
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x5a -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 242
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 243
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 244
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 246
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->PerformSWCKey(I)V

    .line 249
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mbSWCLongPress:Z

    .line 250
    iget-object v1, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 251
    iput v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mCurrentSWCKeyCode:I

    .line 252
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/volvo/OD_VolvoXC60Decoder;->mSWCKeyIntervalTime:J

    .line 253
    return-void
.end method
