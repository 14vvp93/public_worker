.class public Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Besturn13X80Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 35
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 29
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 31
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 82
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->prekeycode:I

    .line 37
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 38
    new-instance v2, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v3, 0x7f0c001f

    invoke-direct {v2, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 40
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 41
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 42
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 43
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$1;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 48
    return-void
.end method

.method private calRadarBar(I)I
    .locals 2
    .param p1, "data"    # I

    .line 370
    const/16 v0, 0x8

    const/16 v1, 0xff

    if-ne p1, v1, :cond_0

    return v0

    .line 371
    :cond_0
    div-int/lit8 v1, p1, 0x1f

    if-nez v1, :cond_1

    const/4 v0, 0x7

    return v0

    .line 372
    :cond_1
    div-int/lit8 v1, p1, 0x1f

    sub-int/2addr v0, v1

    return v0
.end method

.method private readAirInfo([BI)V
    .locals 17
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 377
    move-object/from16 v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    const/4 v4, 0x5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v5, 0x3

    const/4 v6, 0x1

    packed-switch v2, :pswitch_data_0

    goto :goto_0

    .line 385
    :pswitch_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 382
    :pswitch_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 383
    goto :goto_0

    .line 379
    :pswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 380
    nop

    .line 388
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 389
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v1

    invoke-static {v7, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v2, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 391
    aget-byte v2, p1, v5

    const/4 v7, 0x6

    const/4 v8, 0x7

    invoke-static {v2, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    const/4 v9, 0x0

    packed-switch v2, :pswitch_data_1

    .line 394
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 395
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 396
    goto :goto_1

    .line 402
    :pswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 403
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    goto :goto_1

    .line 398
    :pswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 399
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 400
    nop

    .line 407
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 408
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v10, p1, v5

    invoke-static {v10, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v10

    invoke-interface {v2, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 410
    aget-byte v2, p1, v3

    const/16 v10, 0xff

    and-int/2addr v2, v10

    const-string v11, "HIGH"

    const-string v12, "LOW"

    const-string v13, "--"

    const v14, 0x7f0f00a3

    if-nez v2, :cond_0

    .line 411
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 412
    :cond_0
    aget-byte v2, p1, v3

    and-int/2addr v2, v10

    if-ne v2, v6, :cond_1

    .line 413
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 414
    :cond_1
    aget-byte v2, p1, v3

    and-int/2addr v2, v10

    if-ne v2, v10, :cond_2

    .line 415
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 417
    :cond_2
    const/4 v2, 0x0

    .line 418
    .local v2, "dis":F
    aget-byte v15, p1, v3

    invoke-static {v15, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v15

    if-ne v15, v6, :cond_3

    const/high16 v2, 0x3f000000    # 0.5f

    .line 419
    :cond_3
    iget-object v15, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v16, p1, v3

    and-int/lit8 v3, v16, 0x7f

    int-to-float v3, v3

    add-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v15, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 422
    .end local v2    # "dis":F
    :goto_2
    aget-byte v1, p1, v4

    and-int/2addr v1, v10

    if-nez v1, :cond_4

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 424
    :cond_4
    aget-byte v1, p1, v4

    and-int/2addr v1, v10

    if-ne v1, v6, :cond_5

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 426
    :cond_5
    aget-byte v1, p1, v4

    and-int/2addr v1, v10

    if-ne v1, v10, :cond_6

    .line 427
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 429
    :cond_6
    const/4 v1, 0x0

    .line 430
    .local v1, "dis":F
    aget-byte v2, p1, v4

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_7

    const/high16 v1, 0x3f000000    # 0.5f

    .line 431
    :cond_7
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    and-int/lit8 v10, v10, 0x7f

    int-to-float v10, v10

    add-float/2addr v10, v1

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v10

    invoke-virtual {v10}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v10

    invoke-virtual {v10, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 433
    .end local v1    # "dis":F
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 434
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v9, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 436
    aget-byte v1, p1, v7

    const/4 v2, 0x4

    invoke-static {v1, v2, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    packed-switch v1, :pswitch_data_2

    .line 439
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    goto :goto_4

    .line 460
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_4

    .line 457
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 458
    goto :goto_4

    .line 454
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 455
    goto :goto_4

    .line 451
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 452
    goto :goto_4

    .line 448
    :pswitch_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 449
    goto :goto_4

    .line 445
    :pswitch_a
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 446
    goto :goto_4

    .line 442
    :pswitch_b
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x4

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 443
    nop

    .line 464
    :goto_4
    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-ne v2, v6, :cond_8

    .line 465
    iget-object v2, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    and-int/lit8 v1, v1, 0x7f

    add-int/lit8 v1, v1, -0x28

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v14}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_5

    .line 466
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const-string v2, ""

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 467
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 468
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v1, v6}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 470
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_9

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 472
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_6

    .line 474
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 475
    iget-object v1, v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 478
    :cond_a
    :goto_6
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x1
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method private readAngleInf(BB)V
    .locals 7
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 351
    const/4 v0, 0x0

    .line 353
    .local v0, "eps":C
    and-int/lit8 v1, p1, 0x7f

    int-to-byte v1, v1

    invoke-static {v1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 355
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 357
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 359
    .restart local v2    # "direction":I
    :goto_0
    div-int/lit16 v4, v1, 0x90

    int-to-char v0, v4

    .line 360
    const/16 v4, 0x36

    if-le v0, v4, :cond_1

    .line 361
    const/16 v0, 0x36

    .line 363
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    if-eqz v4, :cond_2

    .line 364
    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "angle direction is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, "  eps is "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    int-to-float v6, v0

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    aput-object v5, v3, v4

    const-string v4, "XYG"

    invoke-static {v4, v3}, Lcom/hcn/common/misc/LogUtils;->eTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 365
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 367
    :cond_2
    return-void
.end method

.method private readVehicleStatus([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 292
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    if-eqz v1, :cond_0

    .line 293
    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 295
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->handleSWCRelease(I)V

    .line 296
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->prekeycode:I

    .line 299
    :goto_0
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->readAngleInf(BB)V

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_1

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_2

    .line 304
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 306
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_3

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_4

    .line 308
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 310
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xa

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_6

    .line 312
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 314
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xb

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_8

    .line 316
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 318
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xc

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 319
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v0, :cond_9

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v0, v1, :cond_a

    .line 320
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 322
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-ltz v0, :cond_b

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    if-le v0, v1, :cond_c

    .line 324
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 326
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xe

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-ltz v0, :cond_d

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    if-le v0, v1, :cond_e

    .line 328
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 330
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xf

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v0, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v0, v1, :cond_10

    .line 332
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 335
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 337
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 339
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_11

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 348
    :cond_11
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 159
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 243
    const/16 v0, 0xf

    :try_start_0
    new-array v1, v0, [B

    .line 244
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 245
    const/16 v4, -0x2e

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 246
    sget v4, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 279
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;
    monitor-exit p0

    return-void

    .line 276
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 277
    goto :goto_0

    .line 271
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;
    :sswitch_1
    goto :goto_0

    .line 269
    :sswitch_2
    goto :goto_0

    .line 264
    :sswitch_3
    goto :goto_0

    .line 261
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 262
    goto :goto_0

    .line 273
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 274
    goto :goto_0

    .line 258
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 259
    goto :goto_0

    .line 266
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 267
    goto :goto_0

    .line 255
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 256
    goto :goto_0

    .line 252
    :sswitch_9
    aput-byte v2, v1, v5

    .line 253
    nop

    .line 281
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 282
    aput-byte v3, v1, v2

    .line 281
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 284
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 285
    monitor-exit p0

    return-void

    .line 248
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 249
    monitor-exit p0

    return-void

    .line 242
    .end local v1    # "pData":[B
    .end local p1    # "curMode":I
    .end local p2    # "arg1":Ljava/lang/String;
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_a
        0x2 -> :sswitch_9
        0x3 -> :sswitch_9
        0x4 -> :sswitch_8
        0x5 -> :sswitch_7
        0x6 -> :sswitch_6
        0x7 -> :sswitch_5
        0x8 -> :sswitch_4
        0x9 -> :sswitch_3
        0xa -> :sswitch_2
        0xb -> :sswitch_1
        0x64 -> :sswitch_0
    .end sparse-switch
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 67
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 75
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 72
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->readAirInfo([BI)V

    .line 73
    goto :goto_0

    .line 69
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->readVehicleStatus([BI)V

    .line 70
    nop

    .line 78
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x72 -> :sswitch_2
        0x73 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 172
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 173
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 174
    .local v1, "sendData":Ljava/lang/String;
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/16 v3, 0x64

    const-string v4, "  "

    const/16 v5, 0x2710

    const-string v6, " "

    const/4 v7, 0x2

    const-string v8, "%02d"

    const/4 v9, 0x0

    const/4 v10, 0x1

    if-nez v2, :cond_1

    .line 175
    aput-byte v10, v0, v7

    .line 176
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 177
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 179
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 181
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 182
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 183
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 184
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 185
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 186
    aput-byte v7, v0, v7

    .line 187
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 188
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    .line 190
    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 192
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 193
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 194
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 195
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 196
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 197
    aput-byte v11, v0, v7

    .line 198
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 199
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v4, v10, [Ljava/lang/Object;

    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    aput-object v5, v4, v9

    invoke-static {v8, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    .line 201
    :cond_4
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v5, v10, [Ljava/lang/Object;

    sget v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    aput-object v6, v5, v9

    invoke-static {v8, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 203
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 204
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 205
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 206
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 207
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 208
    aput-byte v3, v0, v7

    .line 209
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_3

    .line 210
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 211
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 212
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v3, v10, [Ljava/lang/Object;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v3, v9

    invoke-static {v8, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 215
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 216
    const/16 v2, -0x2e

    aput-byte v2, v0, v10

    .line 218
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 219
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 218
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 222
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 223
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->sendCmdToCan([BI)V

    .line 225
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 54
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

    .line 167
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 232
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 238
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    new-instance v0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder$2;-><init>(Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 151
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mSWCKeyIntervalTime:J

    .line 152
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 153
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 86
    iget v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 87
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->prekeycode:I

    .line 89
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mbSWCLongPress:Z

    .line 90
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mSWCKeyIntervalTime:J

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 92
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 123
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 119
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 120
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 121
    goto :goto_0

    .line 115
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 117
    goto :goto_0

    .line 111
    :pswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 113
    goto :goto_0

    .line 108
    :pswitch_4
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 109
    goto :goto_0

    .line 105
    :pswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 106
    goto :goto_0

    .line 102
    :pswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 103
    goto :goto_0

    .line 98
    :pswitch_7
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 99
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 100
    goto :goto_0

    .line 94
    :pswitch_8
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 95
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 96
    nop

    .line 126
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 131
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 132
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mbSWCLongPress:Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 134
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 135
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mSWCKeyIntervalTime:J

    .line 136
    return-void

    .line 138
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 139
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 140
    const/16 p1, 0xa4

    .line 141
    :cond_1
    if-eqz p1, :cond_2

    .line 142
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->PerformSWCKey(I)V

    .line 144
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mCurrentSWCKeyCode:I

    .line 145
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/besturn/Besturn13X80Decoder;->mSWCKeyIntervalTime:J

    .line 146
    return-void
.end method
