.class public Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "RSW_BYD_YUAN_Decoder.java"


# instance fields
.field private final air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field preDoorInfo:I

.field preRightVedio:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 37
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 34
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 345
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preDoorInfo:I

    .line 346
    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preRightVedio:I

    .line 38
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 39
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v2, 0x7f0c001f

    invoke-direct {v1, v2, v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 41
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 43
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 44
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 46
    invoke-virtual {p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 47
    return-void
.end method

.method private getRadarLevel(I)I
    .locals 3
    .param p1, "data"    # I

    .line 330
    const/16 v0, 0x8

    .line 331
    .local v0, "radarLevel":I
    const/4 v1, 0x1

    if-eq p1, v1, :cond_3

    const/4 v1, 0x2

    if-ne p1, v1, :cond_0

    goto :goto_0

    .line 333
    :cond_0
    const/4 v1, 0x3

    if-lt p1, v1, :cond_1

    const/4 v2, 0x6

    if-gt p1, v2, :cond_1

    .line 334
    const/4 v0, 0x3

    goto :goto_1

    .line 335
    :cond_1
    if-ne p1, v1, :cond_2

    .line 336
    const/4 v0, 0x2

    goto :goto_1

    .line 337
    :cond_2
    const/4 v1, 0x4

    if-ne p1, v1, :cond_4

    .line 338
    const/4 v0, 0x1

    goto :goto_1

    .line 332
    :cond_3
    :goto_0
    const/4 v0, 0x4

    .line 340
    :cond_4
    :goto_1
    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 280
    const/4 v0, 0x0

    .line 281
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 301
    :pswitch_0
    const/4 v0, 0x7

    goto :goto_0

    .line 298
    :pswitch_1
    const/4 v0, 0x6

    .line 299
    goto :goto_0

    .line 295
    :pswitch_2
    const/4 v0, 0x5

    .line 296
    goto :goto_0

    .line 292
    :pswitch_3
    const/4 v0, 0x4

    .line 293
    goto :goto_0

    .line 289
    :pswitch_4
    const/4 v0, 0x3

    .line 290
    goto :goto_0

    .line 286
    :pswitch_5
    const/4 v0, 0x2

    .line 287
    goto :goto_0

    .line 283
    :pswitch_6
    const/4 v0, 0x1

    .line 284
    nop

    .line 304
    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 377
    const/4 v0, 0x0

    .line 378
    .local v0, "direction":I
    const/4 v1, 0x3

    aget-byte v2, p1, v1

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v2

    .line 379
    .local v2, "eps":I
    aget-byte v1, p1, v1

    const/4 v3, 0x7

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 380
    const/4 v0, -0x1

    .line 381
    const/high16 v1, 0x10000

    sub-int/2addr v1, v2

    div-int/lit8 v1, v1, 0xa

    .end local v2    # "eps":I
    .local v1, "eps":I
    goto :goto_0

    .line 383
    .end local v1    # "eps":I
    .restart local v2    # "eps":I
    :cond_0
    const/4 v0, 0x1

    .line 384
    div-int/lit8 v1, v2, 0xa

    .line 386
    .end local v2    # "eps":I
    .restart local v1    # "eps":I
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 387
    const/16 v1, 0x36

    .line 388
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 389
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 349
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iget v3, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preRightVedio:I

    if-eq v1, v3, :cond_0

    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 350
    const/16 v1, 0x12d

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->PerformSWCKey(I)V

    .line 352
    :cond_0
    aget-byte v1, p1, v0

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preRightVedio:I

    .line 354
    iget v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preDoorInfo:I

    const/4 v3, 0x2

    aget-byte v4, p1, v3

    invoke-static {v4, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-ne v1, v4, :cond_1

    .line 355
    return-void

    .line 357
    :cond_1
    aget-byte v1, p1, v3

    invoke-static {v1, v0, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->preDoorInfo:I

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v4, p1, v3

    invoke-static {v4, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x4

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 369
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 372
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 374
    :goto_0
    return-void
.end method

.method private readHVACInfo([B)V
    .locals 16
    .param p1, "pData"    # [B

    .line 228
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 229
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 230
    aget-byte v1, p1, v2

    const/4 v3, 0x5

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    if-nez v1, :cond_0

    .line 231
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 232
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 233
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 236
    :cond_1
    :goto_0
    aget-byte v1, p1, v2

    const/4 v6, 0x4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v7, 0x3

    const/4 v8, 0x0

    if-ne v1, v5, :cond_2

    .line 237
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    goto :goto_1

    .line 239
    :cond_2
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setWindIntensity(I)V

    .line 241
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 242
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 243
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    invoke-static {v9, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 244
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 246
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 247
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 248
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v7

    invoke-static {v2, v8, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 250
    aget-byte v1, p1, v6

    const-string v2, "HI"

    const-string v4, "\u2103"

    const/high16 v7, 0x3f000000    # 0.5f

    const-string v9, "%.1f"

    const-string v10, "LO"

    const/16 v11, 0x7f

    const-string v12, "--"

    const/4 v13, -0x1

    if-ne v1, v13, :cond_3

    .line 251
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 252
    :cond_3
    aget-byte v1, p1, v6

    if-nez v1, :cond_4

    .line 253
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 254
    :cond_4
    aget-byte v1, p1, v6

    if-ne v1, v11, :cond_5

    .line 255
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 257
    :cond_5
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v14, Ljava/lang/StringBuilder;

    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    new-array v15, v5, [Ljava/lang/Object;

    aget-byte v6, p1, v6

    and-int/lit16 v6, v6, 0xff

    int-to-float v6, v6

    mul-float/2addr v6, v7

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    aput-object v6, v15, v8

    invoke-static {v9, v15}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 260
    :goto_2
    aget-byte v1, p1, v3

    if-ne v1, v13, :cond_6

    .line 261
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 262
    :cond_6
    aget-byte v1, p1, v3

    if-nez v1, :cond_7

    .line 263
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 264
    :cond_7
    aget-byte v1, p1, v3

    if-ne v1, v11, :cond_8

    .line 265
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 267
    :cond_8
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-array v6, v5, [Ljava/lang/Object;

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    mul-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, v6, v8

    invoke-static {v9, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 270
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    if-ne v1, v5, :cond_9

    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_9

    .line 271
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_4

    .line 273
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_a

    .line 274
    iget-object v1, v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 277
    :cond_a
    :goto_4
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 308
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 312
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-static {v6}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v6

    invoke-direct {p0, v6}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 314
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 320
    :cond_1
    sget v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 323
    :cond_2
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 392
    const-string v0, ""

    .line 393
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 394
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 395
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 396
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 398
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 197
    return-void
.end method

.method public ParseData([BI)Z
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 71
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x2

    const/4 v3, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 98
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->readVersionInfo([BI)V

    .line 99
    goto :goto_0

    .line 93
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    add-int/lit8 v2, v2, -0x80

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    const v5, 0x7f0f00a3

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 94
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 95
    iget-object v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 96
    goto :goto_0

    .line 90
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->readAngleInfo([B)V

    .line 91
    goto :goto_0

    .line 87
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->readDoorInfo([B)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->readRadarInfo([B)V

    .line 85
    goto :goto_0

    .line 80
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->readHVACInfo([B)V

    .line 81
    goto :goto_0

    .line 73
    :sswitch_6
    const/4 v1, 0x3

    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_0

    .line 74
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 75
    :cond_0
    aget-byte v1, p1, v1

    if-nez v1, :cond_1

    .line 76
    iget v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->handleSWCRelease(I)V

    .line 103
    :cond_1
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x20 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x27 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 208
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 1

    .line 52
    const-string v0, "900421000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 53
    const-string v0, "900422000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 54
    const-string v0, "900423000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 55
    const-string v0, "900424000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 56
    const-string v0, "900426000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 57
    const-string v0, "900430000000"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 58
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

    .line 204
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 214
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 219
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder$1;-><init>(Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 66
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 190
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mSWCKeyIntervalTime:J

    .line 191
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 192
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 108
    iget v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 110
    return-void

    .line 112
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mbSWCLongPress:Z

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mSWCKeyIntervalTime:J

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 116
    const/16 v0, 0xd

    const/16 v2, 0x12e

    const/16 v3, 0xa

    const/16 v4, 0x133

    const-wide/16 v5, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_2

    .line 162
    :pswitch_0
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 159
    :pswitch_1
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 160
    goto :goto_2

    .line 151
    :pswitch_2
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_1

    goto :goto_0

    .line 155
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 157
    goto :goto_2

    .line 153
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 148
    :pswitch_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 149
    goto :goto_2

    .line 145
    :pswitch_4
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 146
    goto :goto_2

    .line 142
    :pswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 143
    goto :goto_2

    .line 134
    :pswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v3, :cond_4

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    goto :goto_1

    .line 138
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 140
    goto :goto_2

    .line 136
    :cond_4
    :goto_1
    iput v2, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 130
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 132
    goto :goto_2

    .line 126
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 128
    goto :goto_2

    .line 122
    :pswitch_9
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 123
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    goto :goto_2

    .line 118
    :pswitch_a
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 119
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 120
    nop

    .line 165
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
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

    .line 169
    iget-boolean v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 170
    iput-boolean v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mbSWCLongPress:Z

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 172
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 173
    iput-wide v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mSWCKeyIntervalTime:J

    .line 174
    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 177
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 178
    const/16 p1, 0xa4

    .line 180
    :cond_1
    if-eqz p1, :cond_2

    .line 181
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->PerformSWCKey(I)V

    .line 183
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mCurrentSWCKeyCode:I

    .line 184
    iput-wide v1, p0, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->mSWCKeyIntervalTime:J

    .line 185
    return-void
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 223
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 224
    .local v0, "cmdArr":[B
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/RSW/BYD/RSW_BYD_YUAN_Decoder;->sendCmdToCan([BI)V

    .line 225
    return-void
.end method
