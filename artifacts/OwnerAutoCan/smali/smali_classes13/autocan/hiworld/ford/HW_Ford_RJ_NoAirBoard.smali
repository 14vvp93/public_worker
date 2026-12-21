.class public Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HW_Ford_RJ_NoAirBoard.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field AIR_INVISIBLE_ID_REAR:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private flag_rear_air:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private old_outdoor_data:F

.field private preDoorData:I

.field private prekeycode:I

.field private unit_temp:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 92
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 43
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 46
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 50
    const/4 v1, 0x4

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->AIR_INVISIBLE_ID:[I

    .line 57
    const/16 v1, 0xe

    new-array v1, v1, [I

    fill-array-data v1, :array_1

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->VISIBLE_ID:[I

    .line 74
    const/16 v1, 0xb

    new-array v1, v1, [I

    fill-array-data v1, :array_2

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->AIR_INVISIBLE_ID_REAR:[I

    .line 87
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_3

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->Menu:[[I

    .line 197
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    .line 304
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->preDoorData:I

    .line 353
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->airArr:[B

    .line 354
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->unit_temp:I

    .line 355
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->old_outdoor_data:F

    .line 356
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->flag_rear_air:I

    .line 94
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 95
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->VISIBLE_ID:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->AIR_INVISIBLE_ID_REAR:[I

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID_REAR([I)V

    .line 99
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 101
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 102
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 105
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 106
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 108
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 109
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$1;-><init>(Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 112
    return-void

    nop

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090291
        0x7f090246
        0x7f090312
    .end array-data

    :array_1
    .array-data 4
        0x7f090260
        0x7f0902f7
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090227
        0x7f09021c
        0x7f0902b8
        0x7f090213
    .end array-data

    :array_2
    .array-data 4
        0x7f090215
        0x7f090291
        0x7f090248
        0x7f090224
        0x7f0902f6
        0x7f09030b
        0x7f090309
        0x7f090314
        0x7f090317
        0x7f090228
        0x7f090261
    .end array-data

    :array_3
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data
.end method

.method private dealTemp(I)Ljava/lang/String;
    .locals 4
    .param p1, "data"    # I

    .line 463
    const-string v0, ""

    .line 464
    .local v0, "str_temp":Ljava/lang/String;
    iget v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->unit_temp:I

    const/high16 v2, 0x3f000000    # 0.5f

    if-nez v1, :cond_3

    .line 465
    const/16 v1, 0x1e

    if-ne p1, v1, :cond_0

    .line 466
    const-string v0, "LOW"

    goto :goto_0

    .line 467
    :cond_0
    const/16 v1, 0x3c

    if-ne p1, v1, :cond_1

    .line 468
    const-string v0, "HI"

    goto :goto_0

    .line 469
    :cond_1
    if-nez p1, :cond_2

    .line 470
    const-string v0, "_._"

    goto :goto_0

    .line 472
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p1

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 475
    :cond_3
    const/16 v1, 0x77

    if-ne p1, v1, :cond_4

    .line 476
    const-string v0, "LOW"

    goto :goto_0

    .line 477
    :cond_4
    const/16 v1, 0xab

    if-ne p1, v1, :cond_5

    .line 478
    const-string v0, "HI"

    goto :goto_0

    .line 479
    :cond_5
    if-nez p1, :cond_6

    .line 480
    const-string v0, "_._"

    goto :goto_0

    .line 482
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    int-to-float v3, p1

    mul-float/2addr v3, v2

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2109"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 485
    :goto_0
    return-object v0
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 489
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 501
    return v0

    .line 499
    :pswitch_0
    const/4 v0, 0x5

    return v0

    .line 497
    :pswitch_1
    const/4 v0, 0x1

    return v0

    .line 495
    :pswitch_2
    const/4 v0, 0x3

    return v0

    .line 493
    :pswitch_3
    const/4 v0, 0x2

    return v0

    .line 491
    :pswitch_4
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 524
    const/16 v0, 0x8

    .line 525
    .local v0, "result":I
    const/4 v1, 0x1

    if-eq p1, v1, :cond_6

    if-nez p1, :cond_0

    goto :goto_0

    .line 527
    :cond_0
    const/4 v1, 0x2

    if-ne p1, v1, :cond_1

    .line 528
    const/4 v0, 0x6

    goto :goto_1

    .line 529
    :cond_1
    const/4 v1, 0x3

    if-ne p1, v1, :cond_2

    .line 530
    const/4 v0, 0x5

    goto :goto_1

    .line 531
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_3

    .line 532
    const/4 v0, 0x4

    goto :goto_1

    .line 533
    :cond_3
    const/4 v1, 0x5

    if-ne p1, v1, :cond_4

    .line 534
    const/4 v0, 0x3

    goto :goto_1

    .line 535
    :cond_4
    const/4 v1, 0x6

    if-ne p1, v1, :cond_5

    .line 536
    const/4 v0, 0x2

    goto :goto_1

    .line 537
    :cond_5
    const/4 v1, 0x7

    if-ne p1, v1, :cond_7

    .line 538
    const/4 v0, 0x1

    goto :goto_1

    .line 526
    :cond_6
    :goto_0
    const/4 v0, 0x7

    .line 540
    :cond_7
    :goto_1
    return v0
.end method

.method private readAirInfo([B)V
    .locals 10
    .param p1, "pData"    # [B

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->airArr:[B

    const/4 v1, 0x0

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-nez v0, :cond_0

    .line 360
    return-void

    .line 362
    :cond_0
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->airArr:[B

    .line 363
    aget-byte v0, p1, v3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->unit_temp:I

    .line 366
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x3

    aget-byte v4, p1, v2

    invoke-static {v4, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 368
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    const/4 v5, 0x1

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setAirBag(I)V

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v2

    invoke-static {v4, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 372
    aget-byte v0, p1, v2

    const/4 v4, 0x4

    invoke-static {v0, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_1

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 375
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 378
    :goto_0
    aget-byte v0, p1, v2

    const/4 v6, 0x6

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-ne v0, v5, :cond_2

    .line 379
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    goto :goto_1

    .line 381
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->ACMax(I)V

    .line 384
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    const/4 v8, 0x7

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setHeatSteer(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    const/4 v9, 0x5

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v4

    invoke-static {v7, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v4

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 390
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v1, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v4, p1, v9

    invoke-static {v4, v3, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairWind(I)V

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v6

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->dealWindMode(I)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_3

    .line 397
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_2

    .line 399
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 401
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->dealTemp(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 404
    const/16 v0, 0xd

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    int-to-float v0, v0

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    const/high16 v2, 0x42200000    # 40.0f

    sub-float/2addr v0, v2

    .line 405
    .local v0, "outdoorTemp":F
    move v2, v0

    .line 406
    .local v2, "outdoorData":F
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->old_outdoor_data:F

    cmpl-float v3, v2, v3

    if-eqz v3, :cond_4

    .line 407
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const v6, 0x7f0f00a3

    .line 408
    invoke-virtual {v4, v6}, Lcom/hcn/autocan/service/CanService;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    iput-object v3, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 409
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 410
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v3, p1, v5

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 411
    iput v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->old_outdoor_data:F

    .line 412
    return-void

    .line 415
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v4, 0xa

    aget-byte v7, p1, v4

    invoke-static {v7, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v3, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 416
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 417
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v7, 0xb

    aget-byte v8, p1, v7

    and-int/lit16 v8, v8, 0xff

    invoke-interface {v3, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 419
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-gtz v3, :cond_6

    aget-byte v3, p1, v4

    invoke-static {v3, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    if-ne v3, v5, :cond_5

    goto :goto_3

    .line 422
    :cond_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_4

    .line 420
    :cond_6
    :goto_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 425
    :goto_4
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v6, 0xc

    aget-byte v8, p1, v6

    and-int/lit16 v8, v8, 0xff

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v3

    const v8, 0x7f0f15a0

    invoke-virtual {p0, v8}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getStr(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 426
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v3, "REAR"

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 428
    aget-byte v1, p1, v4

    aget-byte v3, p1, v7

    aget-byte v4, p1, v6

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v1

    .line 430
    .local v1, "rear_data":I
    iget v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->flag_rear_air:I

    if-eq v1, v3, :cond_a

    .line 432
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v5, :cond_7

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_9

    :cond_7
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_9

    .line 434
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_8

    .line 435
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 437
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 439
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 440
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_5

    .line 444
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v3

    if-eq v3, v5, :cond_b

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 445
    invoke-interface {v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v3

    if-lez v3, :cond_d

    :cond_b
    sget-boolean v3, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v3, :cond_d

    .line 447
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_c

    .line 448
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 450
    :cond_c
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 453
    :cond_d
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v3

    if-eqz v3, :cond_e

    .line 454
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v3}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 459
    :cond_e
    :goto_5
    iput v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->flag_rear_air:I

    .line 460
    return-void
.end method

.method private readBasicInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 174
    const/4 v0, 0x5

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 175
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->handleSWCRelease(I)V

    .line 176
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    goto :goto_0

    .line 178
    :cond_0
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->handleSWCPress(I)V

    .line 181
    :goto_0
    const/4 v0, 0x0

    .line 182
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 183
    .local v1, "direction":I
    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/16 v4, 0x9

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 184
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 185
    const/4 v1, -0x1

    goto :goto_1

    .line 187
    :cond_1
    const/4 v1, 0x1

    .line 188
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 190
    :goto_1
    div-int/lit8 v0, v0, 0xa

    .line 191
    const/16 v2, 0x36

    if-le v0, v2, :cond_2

    .line 192
    const/16 v0, 0x36

    .line 194
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 195
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 308
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->preDoorData:I

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    if-ne v0, v2, :cond_0

    .line 309
    return-void

    .line 311
    :cond_0
    aget-byte v0, p1, v1

    and-int/lit16 v0, v0, 0xff

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->preDoorData:I

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 321
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_1

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 324
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 326
    :goto_0
    return-void
.end method

.method private readPanelInfo([B)V
    .locals 1
    .param p1, "pData"    # [B

    .line 329
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    if-nez v0, :cond_0

    .line 330
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->handleSWCRelease(I)V

    .line 331
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    goto :goto_0

    .line 333
    :cond_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->handlePanelPress(I)V

    .line 335
    :goto_0
    return-void
.end method

.method private readRearRadar([B)V
    .locals 2
    .param p1, "pData"    # [B

    .line 506
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x4

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 513
    :cond_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 691
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 692
    nop

    .line 695
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 279
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 134
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 135
    if-nez p1, :cond_0

    .line 136
    return-void

    .line 138
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 139
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 141
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 146
    const/4 v0, 0x1

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 165
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 162
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->readRearRadar([B)V

    .line 163
    goto :goto_0

    .line 157
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->readAirInfo([B)V

    .line 158
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 159
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v0, p1, v0

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 160
    goto :goto_0

    .line 154
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->readPanelInfo([B)V

    .line 155
    goto :goto_0

    .line 151
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->readDoorInfo([B)V

    .line 152
    goto :goto_0

    .line 148
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->readBasicInfo([B)V

    .line 149
    nop

    .line 170
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_5
        0x12 -> :sswitch_4
        0x21 -> :sswitch_3
        0x31 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 290
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 117
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 0

    .line 685
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 687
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

    .line 286
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 296
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 575
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 576
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 577
    const/16 v2, 0x3c

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 579
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 655
    :sswitch_0
    const/16 v0, 0x16

    aput-byte v0, v1, v3

    .line 656
    goto/16 :goto_0

    .line 653
    :sswitch_1
    goto/16 :goto_0

    .line 646
    :sswitch_2
    const/16 v0, 0x13

    aput-byte v0, v1, v3

    .line 647
    goto/16 :goto_0

    .line 649
    :sswitch_3
    const/16 v0, 0x14

    aput-byte v0, v1, v3

    .line 650
    goto/16 :goto_0

    .line 641
    :sswitch_4
    goto/16 :goto_0

    .line 643
    :sswitch_5
    const/16 v0, 0x15

    aput-byte v0, v1, v3

    .line 644
    goto/16 :goto_0

    .line 598
    :sswitch_6
    const/16 v0, 0x25

    aput-byte v0, v1, v3

    .line 599
    goto/16 :goto_0

    .line 637
    :sswitch_7
    const/4 v0, 0x3

    aput-byte v0, v1, v3

    .line 638
    goto/16 :goto_0

    .line 634
    :sswitch_8
    aput-byte v0, v1, v3

    .line 635
    goto/16 :goto_0

    .line 610
    :sswitch_9
    const/16 v0, 0x11

    aput-byte v0, v1, v3

    .line 611
    goto/16 :goto_0

    .line 616
    :sswitch_a
    const/16 v0, 0x20

    aput-byte v0, v1, v3

    .line 617
    goto/16 :goto_0

    .line 590
    :sswitch_b
    goto :goto_0

    .line 661
    :sswitch_c
    const/16 v0, 0x21

    aput-byte v0, v1, v3

    .line 662
    goto :goto_0

    .line 631
    :sswitch_d
    aput-byte v4, v1, v3

    .line 632
    goto :goto_0

    .line 658
    :sswitch_e
    const/16 v0, 0x22

    aput-byte v0, v1, v3

    .line 659
    goto :goto_0

    .line 628
    :sswitch_f
    aput-byte v3, v1, v3

    .line 629
    goto :goto_0

    .line 607
    :sswitch_10
    const/16 v0, 0x10

    aput-byte v0, v1, v3

    .line 608
    goto :goto_0

    .line 613
    :sswitch_11
    const/16 v0, 0x19

    aput-byte v0, v1, v3

    .line 614
    goto :goto_0

    .line 601
    :sswitch_12
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 602
    goto :goto_0

    .line 664
    :sswitch_13
    const/16 v0, 0x18

    aput-byte v0, v1, v3

    .line 665
    goto :goto_0

    .line 625
    :sswitch_14
    const/16 v0, 0xd

    aput-byte v0, v1, v3

    .line 626
    goto :goto_0

    .line 667
    :sswitch_15
    const/16 v0, 0x17

    aput-byte v0, v1, v3

    .line 668
    goto :goto_0

    .line 622
    :sswitch_16
    const/16 v0, 0xc

    aput-byte v0, v1, v3

    .line 623
    goto :goto_0

    .line 595
    :sswitch_17
    const/16 v0, 0xf

    aput-byte v0, v1, v3

    .line 596
    goto :goto_0

    .line 619
    :sswitch_18
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 620
    goto :goto_0

    .line 604
    :sswitch_19
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 605
    goto :goto_0

    .line 592
    :sswitch_1a
    const/4 v0, 0x5

    aput-byte v0, v1, v3

    .line 593
    goto :goto_0

    .line 670
    :sswitch_1b
    const/16 v0, 0x24

    aput-byte v0, v1, v3

    .line 671
    goto :goto_0

    .line 581
    :sswitch_1c
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 582
    goto :goto_0

    .line 587
    :sswitch_1d
    const/16 v0, 0xe

    aput-byte v0, v1, v3

    .line 588
    goto :goto_0

    .line 584
    :sswitch_1e
    const/4 v0, 0x6

    aput-byte v0, v1, v3

    .line 585
    nop

    .line 676
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 677
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->sendCmdToCan([BI)V

    .line 679
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_1e
        0x7f090213 -> :sswitch_1d
        0x7f09021c -> :sswitch_1c
        0x7f09021e -> :sswitch_1b
        0x7f090220 -> :sswitch_1a
        0x7f090227 -> :sswitch_19
        0x7f09023d -> :sswitch_18
        0x7f090246 -> :sswitch_17
        0x7f09024a -> :sswitch_16
        0x7f09024e -> :sswitch_15
        0x7f090250 -> :sswitch_14
        0x7f090254 -> :sswitch_13
        0x7f090260 -> :sswitch_12
        0x7f09027c -> :sswitch_11
        0x7f09027e -> :sswitch_10
        0x7f090282 -> :sswitch_f
        0x7f090284 -> :sswitch_e
        0x7f090285 -> :sswitch_d
        0x7f090287 -> :sswitch_c
        0x7f090291 -> :sswitch_b
        0x7f0902c5 -> :sswitch_a
        0x7f0902c7 -> :sswitch_9
        0x7f0902cb -> :sswitch_8
        0x7f0902ce -> :sswitch_7
        0x7f0902d8 -> :sswitch_6
        0x7f0902f5 -> :sswitch_5
        0x7f0902f7 -> :sswitch_4
        0x7f090308 -> :sswitch_3
        0x7f09030a -> :sswitch_2
        0x7f090312 -> :sswitch_1
        0x7f090313 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 301
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 546
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 548
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 560
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 562
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 553
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 555
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 567
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 569
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 122
    new-instance v0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard$2;-><init>(Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 124
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->Menu:[[I

    return-object v0
.end method

.method public handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 338
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 339
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    .line 341
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mbSWCLongPress:Z

    .line 342
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mSWCKeyIntervalTime:J

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 344
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 346
    :pswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 347
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x4b0

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 350
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mSWCKeyIntervalTime:J

    .line 273
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 274
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 201
    iget v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 202
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->prekeycode:I

    .line 204
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mbSWCLongPress:Z

    .line 205
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mSWCKeyIntervalTime:J

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 207
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 246
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 243
    :pswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 244
    goto :goto_1

    .line 233
    :pswitch_3
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    goto :goto_1

    .line 239
    :pswitch_4
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    goto :goto_1

    .line 223
    :pswitch_5
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xa

    if-eq v0, v1, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xd

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 227
    :cond_1
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 229
    goto :goto_1

    .line 225
    :cond_2
    :goto_0
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 220
    :pswitch_6
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 221
    goto :goto_1

    .line 217
    :pswitch_7
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 218
    goto :goto_1

    .line 213
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    goto :goto_1

    .line 209
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 211
    nop

    .line 249
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_3
        :pswitch_4
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_4
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 253
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 254
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mbSWCLongPress:Z

    .line 255
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 256
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 257
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mSWCKeyIntervalTime:J

    .line 258
    return-void

    .line 260
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 261
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 262
    const/16 p1, 0xa4

    .line 263
    :cond_1
    if-eqz p1, :cond_2

    .line 264
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->PerformSWCKey(I)V

    .line 266
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mCurrentSWCKeyCode:I

    .line 267
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/ford/HW_Ford_RJ_NoAirBoard;->mSWCKeyIntervalTime:J

    .line 268
    return-void
.end method
