.class public Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "LiFan13K720DataDecoder.java"


# instance fields
.field private preAirInfo:I

.field private preDoorInfo:I

.field private prePanel:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 3
    .param p1, "mContext"    # Landroid/content/Context;

    .line 23
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 298
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preDoorInfo:I

    .line 299
    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preAirInfo:I

    .line 401
    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->prePanel:I

    .line 24
    new-instance v1, Lcom/hcn/autocan/View/CanAirWindow;

    const v2, 0x7f0c001e

    invoke-direct {v1, p1, v2}, Lcom/hcn/autocan/View/CanAirWindow;-><init>(Landroid/content/Context;I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    .line 25
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/CanApp;->setAirWindow(Lcom/hcn/autocan/View/CanAirWindow;)V

    .line 26
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/16 v2, 0x9

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanAirWindow;->setWindSpeedMax(I)V

    .line 27
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v0, v1, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    .line 28
    new-instance v1, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 29
    new-instance v1, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v1, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 30
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 31
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 32
    return-void
.end method

.method private calRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 257
    const/16 v0, 0x8

    .line 258
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    .line 292
    const/16 v0, 0x8

    goto :goto_0

    .line 289
    :pswitch_0
    const/4 v0, 0x0

    .line 290
    goto :goto_0

    .line 285
    :pswitch_1
    const/4 v0, 0x1

    .line 286
    goto :goto_0

    .line 281
    :pswitch_2
    const/4 v0, 0x2

    .line 282
    goto :goto_0

    .line 277
    :pswitch_3
    const/4 v0, 0x3

    .line 278
    goto :goto_0

    .line 273
    :pswitch_4
    const/4 v0, 0x4

    .line 274
    goto :goto_0

    .line 269
    :pswitch_5
    const/4 v0, 0x5

    .line 270
    goto :goto_0

    .line 265
    :pswitch_6
    const/4 v0, 0x6

    .line 266
    goto :goto_0

    .line 261
    :pswitch_7
    const/4 v0, 0x7

    .line 262
    nop

    .line 295
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method private panelClick(I)V
    .locals 4
    .param p1, "panelkey"    # I

    .line 404
    iget v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    return-void

    .line 405
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->prePanel:I

    .line 407
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mbSWCLongPress:Z

    .line 408
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mSWCKeyIntervalTime:J

    .line 409
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 410
    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto/16 :goto_0

    .line 463
    :pswitch_0
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 460
    :pswitch_1
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 461
    goto :goto_0

    .line 457
    :pswitch_2
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 458
    goto :goto_0

    .line 454
    :pswitch_3
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 455
    goto :goto_0

    .line 451
    :pswitch_4
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 452
    goto :goto_0

    .line 448
    :pswitch_5
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 449
    goto :goto_0

    .line 445
    :pswitch_6
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 446
    goto :goto_0

    .line 442
    :pswitch_7
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 443
    goto :goto_0

    .line 439
    :pswitch_8
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 440
    goto :goto_0

    .line 436
    :pswitch_9
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 437
    goto :goto_0

    .line 433
    :pswitch_a
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 434
    goto :goto_0

    .line 430
    :pswitch_b
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 431
    goto :goto_0

    .line 427
    :pswitch_c
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 428
    goto :goto_0

    .line 424
    :pswitch_d
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 425
    goto :goto_0

    .line 420
    :pswitch_e
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 422
    goto :goto_0

    .line 416
    :pswitch_f
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 418
    goto :goto_0

    .line 412
    :pswitch_10
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 414
    nop

    .line 466
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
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
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readAirInfo([BI)V
    .locals 11
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preAirInfo:I

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    aget-byte v4, p1, v3

    add-int/2addr v2, v4

    const/4 v4, 0x4

    aget-byte v5, p1, v4

    add-int/2addr v2, v5

    const/4 v5, 0x6

    aget-byte v6, p1, v5

    add-int/2addr v2, v6

    const/4 v6, 0x7

    aget-byte v7, p1, v6

    add-int/2addr v2, v7

    const/4 v7, 0x5

    if-eq v0, v2, :cond_1

    .line 305
    aget-byte v0, p1, v1

    invoke-static {v0, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v8, p1, v1

    invoke-static {v8, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v8, p1, v3

    invoke-static {v8, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v8

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v9, p1, v4

    and-int/lit16 v9, v9, 0xff

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v9, ""

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v10, p1, v4

    and-int/lit16 v10, v10, 0xff

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    .line 312
    aget-byte v0, p1, v5

    and-int/lit16 v0, v0, 0xff

    const/4 v8, 0x0

    packed-switch v0, :pswitch_data_0

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 319
    goto :goto_0

    .line 339
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 341
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    goto :goto_0

    .line 333
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 337
    goto :goto_0

    .line 327
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 329
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 330
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 331
    goto :goto_0

    .line 321
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v8, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 325
    nop

    .line 345
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v2, p1, v6

    and-int/lit16 v2, v2, 0xff

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 347
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_0

    .line 348
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    .line 352
    :cond_0
    aget-byte v0, p1, v1

    aget-byte v1, p1, v3

    add-int/2addr v0, v1

    aget-byte v1, p1, v4

    add-int/2addr v0, v1

    aget-byte v1, p1, v5

    add-int/2addr v0, v1

    aget-byte v1, p1, v6

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preAirInfo:I

    .line 356
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preDoorInfo:I

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    invoke-static {v2, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    if-eq v0, v2, :cond_3

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v7}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 367
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 368
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 370
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 372
    :goto_1
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->preDoorInfo:I

    .line 375
    .end local v0    # "nIsHasOneOpen":I
    :cond_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private readBasicInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v1, 0x8

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_1

    .line 233
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 235
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v1

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_3

    .line 237
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 239
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v2, 0xb

    aget-byte v3, p1, v2

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->calRadarBar(I)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_5

    .line 241
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 243
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-direct {p0, v2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->calRadarBar(I)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_7

    .line 245
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 247
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 249
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 254
    :cond_8
    return-void
.end method

.method private readPanelButtonAndKnob([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 378
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 379
    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->panelClick(I)V

    goto :goto_0

    .line 381
    :cond_0
    iget v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->handleSWCRelease(I)V

    .line 382
    iput v2, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->prePanel:I

    .line 385
    :goto_0
    const/4 v1, 0x3

    aget-byte v3, p1, v1

    const/4 v4, 0x6

    const/4 v5, 0x7

    invoke-static {v3, v4, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    .line 386
    .local v3, "direction":I
    aget-byte v4, p1, v1

    invoke-static {v4, v2, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    .line 387
    .local v1, "value":I
    const/4 v2, 0x0

    .line 388
    .local v2, "keyCode":I
    if-eqz v3, :cond_3

    if-eqz v1, :cond_3

    .line 389
    const/4 v4, 0x1

    if-ne v3, v4, :cond_1

    .line 390
    const/16 v0, 0x18

    move v2, v0

    .end local v2    # "keyCode":I
    .local v0, "keyCode":I
    goto :goto_1

    .line 391
    .end local v0    # "keyCode":I
    .restart local v2    # "keyCode":I
    :cond_1
    if-ne v3, v0, :cond_2

    .line 392
    const/16 v0, 0x19

    move v2, v0

    .line 394
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_2
    if-ge v0, v1, :cond_3

    .line 395
    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->PerformSWCKey(I)V

    .line 394
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    .line 399
    .end local v0    # "i":I
    :cond_3
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 100
    return-void
.end method

.method public declared-synchronized ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    monitor-enter p0

    .line 184
    const/16 v0, 0xf

    :try_start_0
    new-array v1, v0, [B

    .line 185
    .local v1, "pData":[B
    const/16 v2, 0xd

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 186
    const/16 v4, -0x2e

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 187
    sget v4, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurMode:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 220
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;
    monitor-exit p0

    return-void

    .line 217
    .restart local p0    # "this":Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;
    :sswitch_0
    :try_start_1
    aput-byte v3, v1, v5

    .line 218
    goto :goto_0

    .line 212
    .end local p0    # "this":Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;
    :sswitch_1
    goto :goto_0

    .line 210
    :sswitch_2
    goto :goto_0

    .line 205
    :sswitch_3
    goto :goto_0

    .line 202
    :sswitch_4
    const/16 v2, 0xc

    aput-byte v2, v1, v5

    .line 203
    goto :goto_0

    .line 214
    :sswitch_5
    const/16 v2, 0xb

    aput-byte v2, v1, v5

    .line 215
    goto :goto_0

    .line 199
    :sswitch_6
    const/16 v2, 0x9

    aput-byte v2, v1, v5

    .line 200
    goto :goto_0

    .line 207
    :sswitch_7
    const/16 v2, 0x8

    aput-byte v2, v1, v5

    .line 208
    goto :goto_0

    .line 196
    :sswitch_8
    const/4 v2, 0x7

    aput-byte v2, v1, v5

    .line 197
    goto :goto_0

    .line 193
    :sswitch_9
    aput-byte v2, v1, v5

    .line 194
    nop

    .line 222
    :goto_0
    const/4 v2, 0x3

    .local v2, "i":I
    :goto_1
    if-ge v2, v0, :cond_0

    .line 223
    aput-byte v3, v1, v2

    .line 222
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 225
    .end local v2    # "i":I
    :cond_0
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 226
    monitor-exit p0

    return-void

    .line 189
    :sswitch_a
    :try_start_2
    invoke-virtual {p0}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->RadioInfo()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 190
    monitor-exit p0

    return-void

    .line 183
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

    .line 49
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 57
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->readPanelButtonAndKnob([BI)V

    goto :goto_0

    .line 54
    :pswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->readAirInfo([BI)V

    .line 55
    goto :goto_0

    .line 51
    :pswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->readBasicInfo([BI)V

    .line 52
    nop

    .line 60
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x72
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 112
    const/16 v0, 0xf

    new-array v0, v0, [B

    .line 113
    .local v0, "pData":[B
    const/4 v1, 0x0

    .line 114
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

    .line 115
    aput-byte v10, v0, v7

    .line 116
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_0

    .line 117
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

    .line 119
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

    .line 121
    :goto_0
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 122
    .local v2, "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 123
    .local v3, "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 124
    .local v4, "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 125
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_1
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v10, :cond_3

    .line 126
    aput-byte v7, v0, v7

    .line 127
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_2

    .line 128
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

    .line 130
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

    .line 132
    :goto_1
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 133
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 134
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 135
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 136
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto/16 :goto_3

    :cond_3
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v11, 0x3

    if-ne v2, v7, :cond_5

    .line 137
    aput-byte v11, v0, v7

    .line 138
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    if-lt v2, v5, :cond_4

    .line 139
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

    .line 141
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

    .line 143
    :goto_2
    new-instance v2, Ljava/math/BigDecimal;

    invoke-direct {v2, v3}, Ljava/math/BigDecimal;-><init>(I)V

    .line 144
    .restart local v2    # "bd":Ljava/math/BigDecimal;
    new-instance v3, Ljava/math/BigDecimal;

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    invoke-direct {v3, v4}, Ljava/math/BigDecimal;-><init>(I)V

    .line 145
    .restart local v3    # "bdFreq":Ljava/math/BigDecimal;
    invoke-virtual {v3, v2}, Ljava/math/BigDecimal;->divide(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v4

    invoke-virtual {v4}, Ljava/math/BigDecimal;->floatValue()F

    move-result v4

    .line 146
    .restart local v4    # "freq":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 147
    .end local v2    # "bd":Ljava/math/BigDecimal;
    .end local v3    # "bdFreq":Ljava/math/BigDecimal;
    .end local v4    # "freq":F
    goto :goto_3

    :cond_5
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v3, 0x4

    if-ne v2, v11, :cond_6

    .line 148
    aput-byte v3, v0, v7

    .line 149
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

    .line 150
    :cond_6
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    if-ne v2, v3, :cond_7

    .line 151
    const/4 v2, 0x5

    aput-byte v2, v0, v7

    .line 152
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

    .line 155
    :cond_7
    :goto_3
    const/16 v2, 0xd

    aput-byte v2, v0, v9

    .line 156
    const/16 v2, -0x2e

    aput-byte v2, v0, v10

    .line 158
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_4
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_8

    .line 159
    add-int/lit8 v3, v2, 0x3

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    int-to-byte v4, v4

    aput-byte v4, v0, v3

    .line 158
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    .line 162
    .end local v2    # "i":I
    :cond_8
    sget v2, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurMode:I

    if-ne v2, v10, :cond_9

    .line 163
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->sendCmdToCan([BI)V

    .line 165
    :cond_9
    return v9
.end method

.method public RequestData()V
    .locals 0

    .line 38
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

    .line 108
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 172
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 178
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 43
    const/4 v0, 0x0

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 92
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mSWCKeyIntervalTime:J

    .line 93
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 94
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 67
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 72
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 73
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mbSWCLongPress:Z

    .line 74
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 75
    iput v4, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 76
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mSWCKeyIntervalTime:J

    .line 77
    return-void

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 80
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 81
    const/16 p1, 0xa4

    .line 82
    :cond_1
    if-eqz p1, :cond_2

    .line 83
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->PerformSWCKey(I)V

    .line 85
    :cond_2
    iput v4, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mCurrentSWCKeyCode:I

    .line 86
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/lifan/LiFan13K720DataDecoder;->mSWCKeyIntervalTime:J

    .line 87
    return-void
.end method
