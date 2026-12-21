.class public Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LZ_Nissan_QRVDataDecorder.java"


# instance fields
.field private airInfo:[B

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field protected mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field private final mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

.field mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 61
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 51
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 53
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 54
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 95
    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->airInfo:[B

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 64
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 66
    invoke-virtual {p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 68
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v2, 0x7f0c001f

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 69
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 70
    new-instance v0, Lcom/hcn/autocan/View/FrontRadarWindow;

    const v1, 0x7f0c0095

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/FrontRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mFrontRadarView:Lcom/hcn/autocan/View/FrontRadarWindow;

    .line 71
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 72
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 73
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 74
    new-instance v0, Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-direct {v0, v1}, Lcom/hcn/util/SharedPreferencesUtil;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    .line 75
    return-void
.end method

.method private ReadAirInfo([BI)V
    .locals 15
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 360
    move-object v0, p0

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_0

    .line 361
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    goto :goto_0

    .line 363
    :cond_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 365
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v5, 0x3

    aget-byte v6, p1, v5

    const/4 v7, 0x5

    const/4 v8, 0x7

    invoke-static {v6, v7, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->dealWindMode(I)I

    move-result v6

    invoke-interface {v2, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 366
    aget-byte v2, p1, v5

    const/4 v6, 0x4

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_1

    .line 367
    iget-object v2, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_1

    .line 369
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 371
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 372
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 374
    aget-byte v1, p1, v6

    const-string v2, "HI"

    const v9, 0x7f0f00a3

    const/high16 v10, 0x3f000000    # 0.5f

    const-string v11, "LO"

    const/4 v12, -0x1

    if-nez v1, :cond_2

    .line 375
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 376
    :cond_2
    aget-byte v1, p1, v6

    if-ne v1, v12, :cond_3

    .line 377
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 379
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v14, p1, v6

    and-int/lit16 v14, v14, 0xff

    int-to-float v14, v14

    mul-float/2addr v14, v10

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 382
    :goto_2
    aget-byte v1, p1, v7

    if-nez v1, :cond_4

    .line 383
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 384
    :cond_4
    aget-byte v1, p1, v7

    if-ne v1, v12, :cond_5

    .line 385
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 387
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v7, p1, v7

    and-int/lit16 v7, v7, 0xff

    int-to-float v7, v7

    mul-float/2addr v7, v10

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0, v9}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 390
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v7, p1, v2

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    invoke-static {v7, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 392
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 395
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v1

    if-eqz v1, :cond_8

    .line 396
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_6

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 397
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-ltz v1, :cond_7

    :cond_6
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_7

    .line 399
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 401
    :cond_7
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 402
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    goto :goto_4

    .line 406
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-eq v1, v4, :cond_9

    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 407
    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_a

    :cond_9
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_a

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 411
    :cond_a
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_b

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 416
    :cond_b
    :goto_4
    return-void
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 419
    const/4 v0, 0x0

    packed-switch p1, :pswitch_data_0

    .line 437
    return v0

    .line 435
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 433
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 431
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 429
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 427
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 425
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 423
    :pswitch_6
    const/4 v0, 0x1

    return v0

    .line 421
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

.method private readAngleInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 139
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 140
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 141
    const/4 v0, 0x1

    .line 142
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int/2addr v2, v1

    div-int/lit8 v2, v2, 0x5e

    .end local v1    # "eps":I
    .local v2, "eps":I
    goto :goto_0

    .line 144
    .end local v0    # "direction":I
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :cond_0
    const/4 v0, -0x1

    .line 145
    .restart local v0    # "direction":I
    div-int/lit8 v2, v1, 0x5e

    .line 147
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :goto_0
    const/16 v1, 0x36

    if-le v2, v1, :cond_1

    .line 148
    const/16 v2, 0x36

    .line 150
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    int-to-char v3, v2

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 151
    return-void
.end method

.method private readDoorInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 311
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 316
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 319
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 320
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 323
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->old_door_data:I

    .line 324
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 441
    const-string v0, ""

    .line 442
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 443
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 444
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 445
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 446
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 447
    return-void
.end method


# virtual methods
.method public AccOffOnStatus(I)V
    .locals 0
    .param p1, "AccOn"    # I

    .line 452
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->AccOffOnStatus(I)V

    .line 453
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 278
    return-void
.end method

.method public ParseData([BI)Z
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 99
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 123
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->readVersionInfo([BI)V

    .line 124
    goto :goto_0

    .line 120
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->readDoorInfo([BI)V

    .line 121
    goto :goto_0

    .line 117
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->readAngleInfo([BI)V

    .line 118
    goto :goto_0

    .line 108
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->airInfo:[B

    aget-byte v4, p1, v0

    invoke-static {p1, v1, v4, v2}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-nez v1, :cond_0

    .line 109
    return v0

    .line 111
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->ReadAirInfo([BI)V

    .line 112
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->airInfo:[B

    .line 113
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 115
    goto :goto_0

    .line 101
    :sswitch_4
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_1

    .line 102
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 103
    :cond_1
    aget-byte v1, p1, v1

    if-nez v1, :cond_2

    .line 104
    iget v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->handleSWCRelease(I)V

    .line 128
    :cond_2
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_4
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x8 -> :sswitch_1
        0x7f -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 289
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

    .line 285
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 295
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 300
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 329
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 331
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirBean_rear()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 345
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 347
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 337
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 339
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getAirWindow_rear()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 353
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->air_obj_rear:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 355
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mAirView_rear:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 88
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder$1;-><init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 92
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 79
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 271
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSWCKeyIntervalTime:J

    .line 272
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 273
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 155
    iget v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mbSWCLongPress:Z

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 159
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mbSWCLongPress:Z

    .line 160
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSWCKeyIntervalTime:J

    .line 161
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 163
    const/16 v0, 0x13a

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 241
    :pswitch_1
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 242
    goto/16 :goto_0

    .line 238
    :pswitch_2
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 239
    goto/16 :goto_0

    .line 235
    :pswitch_3
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 236
    goto/16 :goto_0

    .line 232
    :pswitch_4
    const/16 v0, 0xf

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 233
    goto/16 :goto_0

    .line 229
    :pswitch_5
    const/4 v0, 0x7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 230
    goto/16 :goto_0

    .line 226
    :pswitch_6
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 227
    goto/16 :goto_0

    .line 223
    :pswitch_7
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 224
    goto/16 :goto_0

    .line 220
    :pswitch_8
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 221
    goto/16 :goto_0

    .line 217
    :pswitch_9
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 218
    goto/16 :goto_0

    .line 214
    :pswitch_a
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 215
    goto :goto_0

    .line 211
    :pswitch_b
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 212
    goto :goto_0

    .line 208
    :pswitch_c
    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 209
    goto :goto_0

    .line 205
    :pswitch_d
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 206
    goto :goto_0

    .line 202
    :pswitch_e
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 203
    goto :goto_0

    .line 199
    :pswitch_f
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 200
    goto :goto_0

    .line 195
    :pswitch_10
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 197
    goto :goto_0

    .line 191
    :pswitch_11
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 193
    goto :goto_0

    .line 188
    :pswitch_12
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 189
    goto :goto_0

    .line 185
    :pswitch_13
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 186
    goto :goto_0

    .line 182
    :pswitch_14
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 183
    goto :goto_0

    .line 179
    :pswitch_15
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 180
    goto :goto_0

    .line 176
    :pswitch_16
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 177
    goto :goto_0

    .line 172
    :pswitch_17
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 174
    goto :goto_0

    .line 168
    :pswitch_18
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 170
    goto :goto_0

    .line 165
    :pswitch_19
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 166
    nop

    .line 246
    :goto_0
    return-void

    .line 157
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 250
    iget-boolean v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 251
    iput-boolean v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mbSWCLongPress:Z

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 253
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 254
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSWCKeyIntervalTime:J

    .line 255
    return-void

    .line 257
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 258
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 259
    const/16 p1, 0xa4

    .line 261
    :cond_1
    if-eqz p1, :cond_2

    .line 262
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->PerformSWCKey(I)V

    .line 264
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mCurrentSWCKeyCode:I

    .line 265
    iput-wide v1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_QRVDataDecorder;->mSWCKeyIntervalTime:J

    .line 266
    return-void
.end method
