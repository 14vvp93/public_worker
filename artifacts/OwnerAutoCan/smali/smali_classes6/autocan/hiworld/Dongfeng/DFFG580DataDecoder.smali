.class public Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DFFG580DataDecoder.java"


# static fields
.field private static final DFJY_DISP:I = 0x133f01b


# instance fields
.field itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

.field mMenuItemData:[[I

.field private mPreCarDetail:[B

.field myCarInfoList:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;",
            ">;"
        }
    .end annotation
.end field

.field private preKnobValue:I

.field private prePanel:I

.field private prekeycode:I

.field private previousData:[B


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 38
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    .line 33
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mMenuItemData:[[I

    .line 119
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prekeycode:I

    .line 262
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mPreCarDetail:[B

    .line 300
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prePanel:I

    .line 347
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->preKnobValue:I

    .line 378
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->previousData:[B

    .line 560
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 561
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 562
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 563
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanAirWindow;

    const v2, 0x7f0c0029

    invoke-direct {v0, p1, v2}, Lcom/hcn/autocan/View/CanAirWindow;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanAirWindow;->setWindSpeedMax(I)V

    .line 42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CanApp;->setAirWindow(Lcom/hcn/autocan/View/CanAirWindow;)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    .line 51
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private calFrontRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 535
    const/16 v0, 0x8

    .line 536
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 541
    :pswitch_0
    const/4 v0, 0x3

    .line 542
    goto :goto_0

    .line 538
    :pswitch_1
    const/4 v0, 0x6

    .line 539
    nop

    .line 546
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private calRearRadarBar(I)I
    .locals 1
    .param p1, "data"    # I

    .line 502
    const/16 v0, 0x8

    .line 503
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 526
    :pswitch_0
    const/4 v0, 0x0

    .line 527
    goto :goto_0

    .line 523
    :pswitch_1
    const/4 v0, 0x1

    .line 524
    goto :goto_0

    .line 520
    :pswitch_2
    const/4 v0, 0x2

    .line 521
    goto :goto_0

    .line 517
    :pswitch_3
    const/4 v0, 0x3

    .line 518
    goto :goto_0

    .line 514
    :pswitch_4
    const/4 v0, 0x4

    .line 515
    goto :goto_0

    .line 511
    :pswitch_5
    const/4 v0, 0x5

    .line 512
    goto :goto_0

    .line 508
    :pswitch_6
    const/4 v0, 0x6

    .line 509
    goto :goto_0

    .line 505
    :pswitch_7
    const/4 v0, 0x7

    .line 506
    nop

    .line 531
    :goto_0
    return v0

    nop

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

.method private panelClick(I)V
    .locals 5
    .param p1, "panelkey"    # I

    .line 303
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    .line 304
    return-void

    .line 306
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prePanel:I

    .line 308
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mbSWCLongPress:Z

    .line 309
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mSWCKeyIntervalTime:J

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 311
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 342
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 339
    :sswitch_0
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 340
    goto :goto_0

    .line 336
    :sswitch_1
    const v0, 0x133f01b

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_0

    .line 333
    :sswitch_2
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_0

    .line 330
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 327
    :sswitch_4
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 324
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 321
    :sswitch_6
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_0

    .line 317
    :sswitch_7
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    goto :goto_0

    .line 313
    :sswitch_8
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 315
    nop

    .line 345
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x2 -> :sswitch_8
        0x3 -> :sswitch_7
        0x9 -> :sswitch_6
        0x10 -> :sswitch_5
        0x24 -> :sswitch_4
        0x2b -> :sswitch_3
        0x33 -> :sswitch_2
        0x5d -> :sswitch_1
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 381
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->previousData:[B

    if-nez v0, :cond_0

    .line 382
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->previousData:[B

    goto :goto_0

    .line 384
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 385
    return-void

    .line 387
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->previousData:[B

    .line 390
    :goto_0
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    const/4 v1, 0x6

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_2

    return-void

    .line 392
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 393
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v2, p1, v2

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v2, p1, v3

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    .line 396
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v2, p1, v3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 398
    aget-byte v0, p1, v1

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 403
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 404
    goto :goto_1

    .line 421
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    goto :goto_1

    .line 416
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 417
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 418
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 419
    goto :goto_1

    .line 411
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 413
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 414
    goto :goto_1

    .line 406
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 407
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 408
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 409
    nop

    .line 427
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v2, 0x7

    aget-byte v2, p1, v2

    and-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 429
    const/16 v0, 0x8

    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    const/16 v3, 0xfe

    if-ne v2, v3, :cond_3

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const-string v1, "LOW"

    iput-object v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    goto :goto_2

    .line 431
    :cond_3
    aget-byte v2, p1, v0

    and-int/2addr v2, v1

    if-ne v2, v1, :cond_4

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const-string v1, "HIGH"

    iput-object v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    goto :goto_2

    .line 434
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v1

    int-to-float v0, v0

    const/high16 v1, 0x3f000000    # 0.5f

    mul-float/2addr v0, v1

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0f00a3

    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    .line 436
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const-string v1, "  "

    iput-object v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRightTemperatureStr:Ljava/lang/String;

    .line 438
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    .line 442
    :cond_5
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_3
        0x5 -> :sswitch_2
        0x6 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 7
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 240
    const/4 v0, 0x0

    .line 243
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 245
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 247
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 248
    .restart local v2    # "direction":I
    const v3, 0xffff

    sub-int v1, v3, v1

    .line 251
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 252
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 253
    const/16 v0, 0x36

    .line 256
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 257
    const/4 v3, 0x1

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

    .line 258
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 260
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 229
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 230
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 231
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 232
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->handleSWCRelease(I)V

    .line 233
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prekeycode:I

    .line 236
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readAngleInfo(BB)V

    .line 237
    return-void
.end method

.method private readCarMsg([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v1, 0x7f0f1f32

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 574
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x7

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const v2, 0x7f0f14da

    const v3, 0x7f0f1531

    if-nez v1, :cond_0

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_0

    .line 577
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 579
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnRight:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 583
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f1882

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 584
    aget-byte v1, p1, v0

    const/4 v4, 0x6

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_1

    .line 587
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 589
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 590
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemTurnLeft:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v4, 0x7f0f144a

    invoke-virtual {p0, v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 594
    aget-byte v1, p1, v0

    invoke-static {v1, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-nez v0, :cond_4

    .line 595
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    goto :goto_2

    .line 597
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 599
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->itemDoubleTurnSignal:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 603
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;->setRefreshType(B)V

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 605
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mPreCarDetail:[B

    if-nez v0, :cond_0

    .line 266
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mPreCarDetail:[B

    goto :goto_0

    .line 268
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 269
    return-void

    .line 271
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mPreCarDetail:[B

    .line 275
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 276
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 281
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 284
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 285
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 287
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 289
    :goto_1
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 292
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 293
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->panelClick(I)V

    goto :goto_0

    .line 294
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 295
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->handleSWCRelease(I)V

    .line 296
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prePanel:I

    .line 298
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 350
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 351
    .local v0, "currValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->preKnobValue:I

    sub-int v1, v0, v1

    .line 352
    .local v1, "needKnob":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->preKnobValue:I

    .line 354
    if-nez v1, :cond_0

    return-void

    .line 356
    :cond_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 357
    if-lez v1, :cond_1

    .line 358
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 360
    :cond_1
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 361
    neg-int v1, v1

    goto :goto_0

    .line 363
    :cond_2
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_4

    .line 364
    if-lez v1, :cond_3

    .line 365
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 367
    :cond_3
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 368
    neg-int v1, v1

    .line 372
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_5

    .line 373
    iget v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->PerformSWCKey(I)V

    .line 372
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 375
    .end local v2    # "i":I
    :cond_5
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 376
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 447
    const/16 v0, 0xc

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 448
    .local v0, "mRadarOpen":I
    const/16 v1, 0x8

    if-eqz v0, :cond_c

    const/16 v2, 0xd

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    goto/16 :goto_0

    .line 459
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x2

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calRearRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-ltz v2, :cond_1

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v2, v1, :cond_2

    .line 461
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 463
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calRearRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 464
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v2, :cond_3

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v2, v1, :cond_4

    .line 465
    :cond_3
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 467
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calRearRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v2, :cond_5

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v2, v1, :cond_6

    .line 469
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 471
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calRearRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v2, :cond_7

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v2, v1, :cond_8

    .line 473
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 475
    :cond_8
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x652

    if-ne v2, v3, :cond_d

    .line 476
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x6

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calFrontRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 477
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-ltz v2, :cond_9

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    if-le v2, v1, :cond_a

    .line 478
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 480
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/16 v3, 0x9

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->calFrontRadarBar(I)I

    move-result v3

    iput v3, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 481
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-ltz v2, :cond_b

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    if-le v2, v1, :cond_d

    .line 482
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    goto :goto_1

    .line 449
    :cond_c
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 450
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 451
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 452
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 453
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 455
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 456
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 486
    :cond_d
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 487
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 488
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 489
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft_backup:I

    .line 491
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft_backup:I

    .line 492
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight_backup:I

    .line 493
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    iput v2, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight_backup:I

    .line 495
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v1

    if-eqz v1, :cond_e

    .line 496
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 499
    :cond_e
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 199
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 551
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 552
    if-nez p1, :cond_0

    .line 553
    return-void

    .line 555
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 556
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 558
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 87
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 110
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 111
    goto :goto_0

    .line 104
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readRadarInfo([BI)V

    .line 105
    goto :goto_0

    .line 101
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readAirInfo([BI)V

    .line 102
    goto :goto_0

    .line 108
    :sswitch_3
    goto :goto_0

    .line 98
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readPanelKnob([BI)V

    .line 99
    goto :goto_0

    .line 95
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readPanelButton([BI)V

    .line 96
    goto :goto_0

    .line 113
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readCarMsg([BI)V

    goto :goto_0

    .line 92
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readDetailInfo([BI)V

    .line 93
    goto :goto_0

    .line 89
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->readBasicInfo([BI)V

    .line 90
    nop

    .line 116
    :goto_0
    const/4 v0, 0x0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_8
        0x12 -> :sswitch_7
        0x18 -> :sswitch_6
        0x21 -> :sswitch_5
        0x22 -> :sswitch_4
        0x26 -> :sswitch_3
        0x31 -> :sswitch_2
        0x41 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 212
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 5

    .line 56
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 57
    .local v0, "setCarType":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 58
    const/4 v3, 0x1

    const/16 v4, 0x24

    aput-byte v4, v0, v3

    .line 59
    aput-byte v1, v0, v2

    .line 60
    const/4 v1, 0x3

    const/16 v3, 0x26

    aput-byte v3, v0, v1

    .line 62
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x650

    if-ne v1, v3, :cond_0

    .line 63
    aput-byte v2, v0, v2

    goto :goto_0

    .line 64
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x651

    if-eq v1, v3, :cond_1

    .line 65
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x652

    if-ne v1, v3, :cond_2

    .line 66
    :cond_1
    const/16 v1, 0x9

    aput-byte v1, v0, v2

    .line 67
    :cond_2
    :goto_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->sendCmdToCan([BI)V

    .line 68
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

    .line 207
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 219
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 225
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 73
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    if-nez v0, :cond_0

    .line 74
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

    .line 75
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataFG580;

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

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 191
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mSWCKeyIntervalTime:J

    .line 192
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 193
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 124
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 125
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->prekeycode:I

    .line 127
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mbSWCLongPress:Z

    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mSWCKeyIntervalTime:J

    .line 129
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 130
    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 161
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 158
    :sswitch_0
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 159
    goto :goto_0

    .line 154
    :sswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    goto :goto_0

    .line 150
    :sswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 152
    goto :goto_0

    .line 147
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 148
    goto :goto_0

    .line 143
    :sswitch_4
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 145
    goto :goto_0

    .line 140
    :sswitch_5
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 141
    goto :goto_0

    .line 136
    :sswitch_6
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_0

    .line 132
    :sswitch_7
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 134
    nop

    .line 164
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x5 -> :sswitch_4
        0xc -> :sswitch_3
        0xd -> :sswitch_2
        0xe -> :sswitch_1
        0x17 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 169
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 170
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mbSWCLongPress:Z

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 172
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 173
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mSWCKeyIntervalTime:J

    .line 174
    return-void

    .line 176
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 177
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 178
    const/16 p1, 0xa4

    .line 179
    :cond_1
    const v0, 0x133f01b

    if-ne p1, v0, :cond_2

    .line 180
    const/16 p1, 0x1a

    .line 181
    :cond_2
    if-eqz p1, :cond_3

    .line 182
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->PerformSWCKey(I)V

    .line 184
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mCurrentSWCKeyCode:I

    .line 185
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFG580DataDecoder;->mSWCKeyIntervalTime:J

    .line 186
    return-void
.end method
