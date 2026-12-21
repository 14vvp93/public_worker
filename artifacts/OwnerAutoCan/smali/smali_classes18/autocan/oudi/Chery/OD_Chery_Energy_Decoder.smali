.class public Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_Chery_Energy_Decoder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "OD_Chery_QE_Decoder"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu_X3:[[I

.field VISIBLE_ID:[I

.field private airArr:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field old_outdoor_data:I

.field private prekeycode:I

.field step:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 88
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 53
    const/4 v0, 0x0

    new-array v1, v0, [[I

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->Menu_X3:[[I

    .line 56
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 58
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 59
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 61
    const/4 v2, 0x5

    new-array v2, v2, [I

    fill-array-data v2, :array_0

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->AIR_INVISIBLE_ID:[I

    .line 69
    const/16 v2, 0xf

    new-array v2, v2, [I

    fill-array-data v2, :array_1

    iput-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->VISIBLE_ID:[I

    .line 131
    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->airArr:[B

    .line 169
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->prekeycode:I

    .line 373
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->old_outdoor_data:I

    .line 374
    const/high16 v1, 0x3f000000    # 0.5f

    iput v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->step:F

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 90
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 91
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 92
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 93
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 94
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 96
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 97
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 99
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCarType()V

    .line 100
    return-void

    nop

    :array_0
    .array-data 4
        0x7f090213
        0x7f090220
        0x7f090246
        0x7f0902c7
        0x7f09027e
    .end array-data

    :array_1
    .array-data 4
        0x7f09021c
        0x7f09020f
        0x7f0902b4
        0x7f090260
        0x7f09023d
        0x7f090244
        0x7f0902e5
        0x7f09030a
        0x7f090308
        0x7f0902f5
        0x7f090313
        0x7f090312
        0x7f0902ba
        0x7f090291
        0x7f090227
    .end array-data
.end method

.method private ReadAirInfo([BI)V
    .locals 12
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 379
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_0

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 382
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 384
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x3

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 386
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->maxFront(I)V

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 389
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->dealWindMode(I)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 392
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v6

    invoke-static {v1, v5, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 394
    const/high16 v0, 0x3f000000    # 0.5f

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->step:F

    .line 395
    const/4 v0, 0x4

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const-string v3, "\u2103"

    const/high16 v5, 0x41900000    # 18.0f

    const/16 v6, 0x1d

    const-string v7, "--"

    const-string v8, "HI"

    const-string v9, "LO"

    const/16 v10, 0x1f

    if-nez v1, :cond_1

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 397
    :cond_1
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v10, :cond_2

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 399
    :cond_2
    aget-byte v1, p1, v0

    if-lt v1, v4, :cond_3

    aget-byte v1, p1, v0

    if-gt v1, v6, :cond_3

    .line 400
    aget-byte v0, p1, v0

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->step:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    .line 401
    .local v0, "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 402
    .end local v0    # "temp":F
    goto :goto_1

    .line 403
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 406
    :goto_1
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-nez v0, :cond_4

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 408
    :cond_4
    aget-byte v0, p1, v2

    and-int/lit16 v0, v0, 0xff

    if-ne v0, v10, :cond_5

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 410
    :cond_5
    aget-byte v0, p1, v2

    if-lt v0, v4, :cond_6

    aget-byte v0, p1, v2

    if-gt v0, v6, :cond_6

    .line 411
    aget-byte v0, p1, v2

    invoke-static {v0}, Lcom/hcn/util/Util;->get1byteToShort(I)S

    move-result v0

    sub-int/2addr v0, v4

    int-to-float v0, v0

    iget v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->step:F

    mul-float/2addr v0, v1

    add-float/2addr v0, v5

    .line 412
    .restart local v0    # "temp":F
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 413
    .end local v0    # "temp":F
    goto :goto_2

    .line 414
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 417
    :goto_2
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_8

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 418
    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-gtz v0, :cond_7

    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v0

    if-lez v0, :cond_8

    .line 419
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_3

    .line 421
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 425
    :cond_9
    :goto_3
    return-void
.end method

.method private ReadFrontRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontLeft:I

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidLeft:I

    .line 558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontMidRight:I

    .line 559
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mFrontRight:I

    .line 561
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 562
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 564
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 565
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 569
    :cond_1
    :goto_0
    return-void
.end method

.method private ReadVersionInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 601
    new-array v0, p2, [B

    .line 602
    .local v0, "data":[B
    add-int/lit8 v1, p2, -0x2

    if-ltz v1, :cond_0

    const/4 v1, 0x0

    add-int/lit8 v2, p2, -0x2

    const/4 v3, 0x2

    invoke-static {p1, v3, v0, v1, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 603
    :cond_0
    const-string v1, ""

    .line 605
    .local v1, "isoString":Ljava/lang/String;
    new-instance v2, Ljava/lang/String;

    sget-object v3, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v2, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v1, v2

    .line 606
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v1, v2, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 609
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 428
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 446
    return v0

    .line 444
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 442
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 440
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 438
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 436
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 434
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 432
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 430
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

.method private getRadarLevel(I)I
    .locals 1
    .param p1, "data"    # I

    .line 572
    const/16 v0, 0x8

    .line 573
    .local v0, "radarData":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 587
    :pswitch_0
    const/4 v0, 0x1

    .line 588
    goto :goto_0

    .line 584
    :pswitch_1
    const/4 v0, 0x3

    .line 585
    goto :goto_0

    .line 581
    :pswitch_2
    const/4 v0, 0x5

    .line 582
    goto :goto_0

    .line 578
    :pswitch_3
    const/4 v0, 0x7

    .line 579
    goto :goto_0

    .line 575
    :pswitch_4
    const/16 v0, 0x8

    .line 576
    nop

    .line 592
    :goto_0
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

.method private readAngleInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 472
    const/4 v0, 0x0

    .line 474
    .local v0, "eps":C
    const/4 v1, 0x0

    .line 475
    .local v1, "tmpdata":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v5, :cond_0

    .line 476
    const/4 v3, -0x1

    .line 477
    .local v3, "direction":I
    const/high16 v5, 0x10000

    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    sub-int/2addr v5, v2

    .end local v1    # "tmpdata":I
    .local v5, "tmpdata":I
    goto :goto_0

    .line 479
    .end local v3    # "direction":I
    .end local v5    # "tmpdata":I
    .restart local v1    # "tmpdata":I
    :cond_0
    const/4 v3, 0x1

    .line 480
    .restart local v3    # "direction":I
    aget-byte v2, p1, v2

    aget-byte v4, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v5

    .line 483
    .end local v1    # "tmpdata":I
    .restart local v5    # "tmpdata":I
    :goto_0
    div-int/lit16 v1, v5, 0x90

    int-to-char v0, v1

    .line 484
    const/16 v1, 0x36

    if-le v0, v1, :cond_1

    .line 485
    const/16 v0, 0x36

    .line 487
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 488
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 490
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 453
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x5

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 458
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 461
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 462
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 464
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 467
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 469
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 531
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-direct {p0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-direct {p0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v4, p1, v3

    invoke-direct {p0, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v4

    iput v4, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v4, 0x5

    aget-byte v5, p1, v4

    invoke-direct {p0, v5}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v5

    iput v5, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearLeft:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidLeft:I

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearMidRight:I

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/FrontRadarWindow;->mRearRight:I

    .line 541
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 544
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/FrontRadarWindow;->RefreshUpdata()V

    .line 548
    :cond_1
    :goto_0
    return-void
.end method

.method private readSwcKeyInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 365
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 366
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 367
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 368
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->handleSWCRelease(I)V

    .line 369
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->prekeycode:I

    .line 371
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 1
    .param p1, "AccOn"    # I

    .line 336
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 337
    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    .line 338
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCarType()V

    .line 340
    :cond_0
    return-void
.end method

.method public BtInfo(I)V
    .locals 0
    .param p1, "type"    # I

    .line 358
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 495
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 113
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 114
    if-nez p1, :cond_0

    .line 115
    return-void

    .line 117
    :cond_0
    const v0, 0x7f080235

    if-ne p2, v0, :cond_1

    .line 118
    const-class v0, Lcom/hcn/autocan/hiworld/gm/setting/HW_SettingFragmet;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 119
    :cond_1
    const v0, 0x7f0801f8

    if-ne p2, v0, :cond_2

    .line 120
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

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

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 124
    :cond_3
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 135
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 161
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->ReadVersionInfo([BI)V

    .line 162
    goto :goto_0

    .line 158
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->readAngleInfo([BI)V

    .line 159
    goto :goto_0

    .line 149
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->airArr:[B

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 150
    return v0

    .line 152
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->ReadAirInfo([BI)V

    .line 153
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->airArr:[B

    .line 154
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 155
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 156
    goto :goto_0

    .line 146
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->readBasicInfo([BI)V

    .line 147
    goto :goto_0

    .line 137
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->readSwcKeyInfo([BI)V

    .line 138
    goto :goto_0

    .line 140
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->readRearRadarInfo([BI)V

    .line 141
    goto :goto_0

    .line 143
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->ReadFrontRadarInfo([BI)V

    .line 144
    nop

    .line 166
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1d -> :sswitch_6
        0x1e -> :sswitch_5
        0x20 -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 8

    .line 289
    const/16 v0, 0x8

    new-array v1, v0, [B

    .line 290
    .local v1, "pData":[B
    const/4 v2, 0x0

    .local v2, "index":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 291
    aput-byte v4, v1, v2

    .line 290
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 293
    .end local v2    # "index":I
    :cond_0
    const/16 v2, -0x40

    aput-byte v2, v1, v4

    .line 294
    const/4 v2, 0x1

    const/4 v3, 0x6

    aput-byte v3, v1, v2

    .line 295
    const/4 v5, 0x2

    aput-byte v2, v1, v5

    .line 296
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 297
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    if-ge v2, v5, :cond_1

    .line 298
    aput-byte v4, v1, v7

    .line 299
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v2, v2, 0x64

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 300
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    mul-int/lit8 v0, v0, 0x64

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    goto :goto_1

    .line 302
    :cond_1
    const/16 v2, 0x10

    aput-byte v2, v1, v7

    .line 303
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v0, v2, 0x8

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 304
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v0, v0, 0xff

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 306
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    .line 307
    .local v0, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v0, v5}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v2

    .line 308
    .local v2, "mVolume":I
    const/4 v3, 0x7

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v1, v3

    .line 309
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCmdToCan([BI)V

    .line 310
    return v4
.end method

.method public RequestData()V
    .locals 0

    .line 597
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 2

    .line 345
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 346
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    .line 347
    .local v0, "t":Landroid/text/format/Time;
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 348
    iget v1, v0, Landroid/text/format/Time;->second:I

    rem-int/lit8 v1, v1, 0x3

    if-nez v1, :cond_0

    .line 349
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCarType()V

    .line 351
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

    .line 273
    move-object v0, p0

    const/16 v1, 0x8

    new-array v2, v1, [B

    .line 274
    .local v2, "sendData":[B
    const/16 v3, -0x40

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 275
    const/4 v3, 0x1

    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 276
    const/4 v3, 0x2

    aput-byte v1, v2, v3

    .line 277
    const/4 v1, 0x3

    aput-byte v3, v2, v1

    .line 278
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    int-to-byte v3, v3

    const/4 v6, 0x4

    aput-byte v3, v2, v6

    .line 279
    const/4 v3, 0x5

    aput-byte v4, v2, v3

    .line 280
    aput-byte v4, v2, v5

    .line 281
    iget-object v3, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-string v4, "audio"

    invoke-virtual {v3, v4}, Lcom/hcn/autocan/service/CanService;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioManager;

    .line 282
    .local v3, "mAudioManager":Landroid/media/AudioManager;
    invoke-virtual {v3, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    move-result v1

    .line 283
    .local v1, "mVolume":I
    int-to-byte v4, v1

    const/4 v5, 0x7

    aput-byte v4, v2, v5

    .line 284
    array-length v4, v2

    invoke-virtual {p0, v2, v4}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCmdToCan([BI)V

    .line 285
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 316
    return-void
.end method

.method public dealAirSet()V
    .locals 2

    .line 507
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 508
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 510
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 512
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 322
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 516
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 517
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 519
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 525
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 527
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 104
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 105
    new-instance v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder$1;-><init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 108
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 128
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 256
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mSWCKeyIntervalTime:J

    .line 257
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 258
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 260
    :pswitch_0
    const/16 v0, 0x11d

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->PerformSWCKey(II)V

    .line 262
    nop

    .line 267
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa4
        :pswitch_0
    .end packed-switch
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 174
    iget v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 175
    return-void

    .line 177
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->prekeycode:I

    .line 179
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mbSWCLongPress:Z

    .line 180
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mSWCKeyIntervalTime:J

    .line 181
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 182
    const/16 v0, 0xa4

    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto :goto_1

    .line 222
    :sswitch_0
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 224
    goto :goto_1

    .line 218
    :sswitch_1
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 220
    goto :goto_1

    .line 215
    :sswitch_2
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 216
    goto :goto_1

    .line 212
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 213
    goto :goto_1

    .line 200
    :sswitch_4
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_1

    .line 201
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 203
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 205
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    goto :goto_1

    .line 208
    :sswitch_5
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 210
    goto :goto_1

    .line 192
    :sswitch_6
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 194
    goto :goto_1

    .line 196
    :sswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 197
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 198
    goto :goto_1

    .line 188
    :sswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    goto :goto_1

    .line 184
    :sswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 186
    nop

    .line 228
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_9
        0x4 -> :sswitch_8
        0x7 -> :sswitch_7
        0xa -> :sswitch_6
        0xc -> :sswitch_5
        0xd -> :sswitch_4
        0x10 -> :sswitch_3
        0x19 -> :sswitch_2
        0x1b -> :sswitch_1
        0x1c -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 233
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 234
    iput-boolean v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mbSWCLongPress:Z

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 236
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 237
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mSWCKeyIntervalTime:J

    .line 238
    return-void

    .line 240
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 241
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 242
    const/16 p1, 0xa4

    .line 245
    :cond_1
    if-eqz p1, :cond_2

    .line 246
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->PerformSWCKey(I)V

    .line 249
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mCurrentSWCKeyCode:I

    .line 250
    iput-wide v1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->mSWCKeyIntervalTime:J

    .line 251
    return-void
.end method

.method public sendCarType()V
    .locals 2

    .line 326
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x19d6

    if-ne v0, v1, :cond_0

    .line 327
    const-string v0, "EE0100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 328
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2fc7

    if-ne v0, v1, :cond_1

    .line 329
    const-string v0, "EE0101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 331
    :cond_1
    :goto_0
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 499
    const/4 v0, 0x0

    .line 500
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 501
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_Energy_Decoder;->sendCmdToCan([BI)V

    .line 502
    const/4 v0, 0x0

    .line 503
    return-void
.end method
