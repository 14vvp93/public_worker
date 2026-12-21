.class public Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "DongfengJingYiDataDecoder.java"


# static fields
.field private static final DFJY_DISP:I = 0x133f014


# instance fields
.field itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

.field mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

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

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    .line 33
    const/4 v1, 0x1

    new-array v2, v1, [[I

    const/4 v3, 0x2

    new-array v3, v3, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v2, v4

    iput-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mMenuItemData:[[I

    .line 112
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prekeycode:I

    .line 248
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mPreCarDetail:[B

    .line 286
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prePanel:I

    .line 395
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->preKnobValue:I

    .line 426
    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->previousData:[B

    .line 508
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 509
    new-instance v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoItem;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    .line 40
    new-instance v0, Lcom/hcn/autocan/View/CanAirWindow;

    const v2, 0x7f0c0029

    invoke-direct {v0, p1, v2}, Lcom/hcn/autocan/View/CanAirWindow;-><init>(Landroid/content/Context;I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    .line 41
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanAirWindow;->setWindSpeedMax(I)V

    .line 42
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/CanApp;->setAirWindow(Lcom/hcn/autocan/View/CanAirWindow;)V

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v4, v0, Lcom/hcn/autocan/View/CanAirWindow;->isShowRightWind:I

    .line 45
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 46
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v2, 0x7f0c014f

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 47
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 48
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v4, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    .line 51
    return-void

    nop

    :array_0
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private calRadarBar(IZ)I
    .locals 1
    .param p1, "data"    # I
    .param p2, "isMiddle"    # Z

    .line 553
    const/16 v0, 0x8

    .line 554
    .local v0, "result":I
    packed-switch p1, :pswitch_data_0

    goto :goto_0

    .line 563
    :pswitch_0
    const/4 v0, 0x0

    goto :goto_0

    .line 559
    :pswitch_1
    if-eqz p2, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    .line 560
    :cond_0
    const/4 v0, 0x0

    .line 561
    goto :goto_0

    .line 556
    :pswitch_2
    const/4 v0, 0x6

    .line 557
    nop

    .line 567
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private panelClick(I)V
    .locals 11
    .param p1, "panelkey"    # I

    .line 289
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prePanel:I

    if-ne v0, p1, :cond_0

    return-void

    .line 290
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prePanel:I

    .line 292
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mbSWCLongPress:Z

    .line 293
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mSWCKeyIntervalTime:J

    .line 294
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 295
    const/16 v1, 0x130

    const/16 v3, 0x12e

    const/16 v4, 0xd1

    const/16 v5, 0x55

    const/16 v6, 0x58

    const/16 v7, 0x13a

    const/16 v8, 0x57

    const-wide/16 v9, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 390
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 387
    :sswitch_0
    iput v8, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 388
    goto/16 :goto_0

    .line 383
    :sswitch_1
    iput v8, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 385
    goto/16 :goto_0

    .line 379
    :sswitch_2
    iput v6, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 380
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 381
    goto/16 :goto_0

    .line 376
    :sswitch_3
    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 377
    goto/16 :goto_0

    .line 372
    :sswitch_4
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 373
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 374
    goto/16 :goto_0

    .line 368
    :sswitch_5
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 370
    goto/16 :goto_0

    .line 365
    :sswitch_6
    iput v8, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 366
    goto/16 :goto_0

    .line 362
    :sswitch_7
    const/16 v0, 0x134

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 363
    goto/16 :goto_0

    .line 358
    :sswitch_8
    iput v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 360
    goto/16 :goto_0

    .line 355
    :sswitch_9
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 356
    goto :goto_0

    .line 352
    :sswitch_a
    const/16 v0, 0x128

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 353
    goto :goto_0

    .line 349
    :sswitch_b
    const v0, 0x133f014

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 350
    goto :goto_0

    .line 346
    :sswitch_c
    iput v7, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 347
    goto :goto_0

    .line 343
    :sswitch_d
    iput v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 344
    goto :goto_0

    .line 340
    :sswitch_e
    iput v7, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 341
    goto :goto_0

    .line 337
    :sswitch_f
    iput v5, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 338
    goto :goto_0

    .line 333
    :sswitch_10
    iput v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 335
    goto :goto_0

    .line 330
    :sswitch_11
    const/16 v0, 0x11e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_0

    .line 327
    :sswitch_12
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_0

    .line 324
    :sswitch_13
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_0

    .line 321
    :sswitch_14
    iput v7, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 322
    goto :goto_0

    .line 318
    :sswitch_15
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 319
    goto :goto_0

    .line 315
    :sswitch_16
    iput v5, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 316
    goto :goto_0

    .line 312
    :sswitch_17
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 313
    goto :goto_0

    .line 309
    :sswitch_18
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 310
    goto :goto_0

    .line 305
    :sswitch_19
    iput v8, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 307
    goto :goto_0

    .line 301
    :sswitch_1a
    iput v6, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 303
    goto :goto_0

    .line 297
    :sswitch_1b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 299
    nop

    .line 393
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x6 -> :sswitch_18
        0x9 -> :sswitch_17
        0x10 -> :sswitch_16
        0x13 -> :sswitch_15
        0x16 -> :sswitch_14
        0x20 -> :sswitch_13
        0x24 -> :sswitch_12
        0x25 -> :sswitch_11
        0x28 -> :sswitch_10
        0x2a -> :sswitch_f
        0x2f -> :sswitch_e
        0x33 -> :sswitch_d
        0x37 -> :sswitch_c
        0x39 -> :sswitch_b
        0x3c -> :sswitch_a
        0x3d -> :sswitch_9
        0x3e -> :sswitch_8
        0x42 -> :sswitch_7
        0x43 -> :sswitch_6
        0x45 -> :sswitch_5
        0x46 -> :sswitch_4
        0x4b -> :sswitch_3
        0x4d -> :sswitch_2
        0x4e -> :sswitch_1
        0x5e -> :sswitch_0
    .end sparse-switch
.end method

.method private readAirInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->previousData:[B

    if-nez v0, :cond_0

    .line 430
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->previousData:[B

    goto :goto_0

    .line 432
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 433
    return-void

    .line 435
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->previousData:[B

    .line 438
    :goto_0
    const/4 v0, 0x2

    aget-byte v1, p1, v0

    const/4 v2, 0x6

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-nez v1, :cond_2

    return-void

    .line 440
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v0, p1, v0

    const/4 v3, 0x3

    invoke-static {v0, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    iput v0, v1, Lcom/hcn/autocan/View/CanAirWindow;->mAutoMode:I

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mAC:I

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v3

    const/4 v3, 0x4

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mCycle:I

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v3

    const/4 v4, 0x5

    invoke-static {v1, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mRear:I

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    aget-byte v1, p1, v3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanAirWindow;->mMaxFront:I

    .line 447
    aget-byte v0, p1, v2

    const/16 v1, 0xff

    and-int/2addr v0, v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    .line 450
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 453
    goto :goto_1

    .line 475
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    goto :goto_1

    .line 470
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 473
    goto :goto_1

    .line 465
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 468
    goto :goto_1

    .line 460
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 463
    goto :goto_1

    .line 455
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v2, v0, Lcom/hcn/autocan/View/CanAirWindow;->mDownWind:I

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mUpWind:I

    .line 457
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mParallelWind:I

    .line 458
    nop

    .line 481
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const/4 v3, 0x7

    aget-byte v3, p1, v3

    and-int/2addr v3, v1

    iput v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mWindSpeed:I

    .line 483
    const/16 v0, 0x8

    aget-byte v3, p1, v0

    and-int/2addr v3, v1

    const/16 v4, 0xfe

    const v5, 0x7f0f00a3

    const/high16 v6, 0x3f000000    # 0.5f

    if-ne v3, v4, :cond_3

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const-string v3, "LOW"

    iput-object v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    goto :goto_2

    .line 485
    :cond_3
    aget-byte v3, p1, v0

    and-int/2addr v3, v1

    if-ne v3, v1, :cond_4

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    const-string v3, "HIGH"

    iput-object v3, v0, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    goto :goto_2

    .line 488
    :cond_4
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v0, p1, v0

    and-int/2addr v0, v1

    int-to-float v0, v0

    mul-float/2addr v0, v6

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, Lcom/hcn/autocan/View/CanAirWindow;->mLeftTemperatureStr:Ljava/lang/String;

    .line 491
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const/16 v4, 0xd

    aget-byte v4, p1, v4

    and-int/2addr v1, v4

    int-to-float v1, v1

    mul-float/2addr v1, v6

    const/high16 v4, 0x42200000    # 40.0f

    sub-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->outdoortemp:Ljava/lang/String;

    .line 493
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_5

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mAirView:Lcom/hcn/autocan/View/CanAirWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanAirWindow;->Refresh()V

    .line 496
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->setRefreshType(B)V

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 498
    return-void

    :sswitch_data_0
    .sparse-switch
        0x3 -> :sswitch_4
        0x5 -> :sswitch_3
        0x6 -> :sswitch_2
        0xb -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method private readAngleInfo(BB)V
    .locals 4
    .param p1, "high"    # B
    .param p2, "low"    # B

    .line 227
    const/4 v0, 0x0

    .line 230
    .local v0, "eps":C
    invoke-static {p1, p2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 232
    .local v1, "tmpdata":I
    const/4 v2, 0x7

    invoke-static {p1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, -0x1

    .local v2, "direction":I
    goto :goto_0

    .line 234
    .end local v2    # "direction":I
    :cond_0
    const/4 v2, 0x1

    .line 235
    .restart local v2    # "direction":I
    const v3, 0x9fffc

    sub-int v1, v3, v1

    .line 238
    :goto_0
    div-int/lit8 v3, v1, 0xa

    int-to-char v0, v3

    .line 239
    const/16 v3, 0x36

    if-le v0, v3, :cond_1

    .line 240
    const/16 v0, 0x36

    .line 243
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    if-eqz v3, :cond_2

    .line 244
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3, v2, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 246
    :cond_2
    return-void
.end method

.method private readBasicInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 216
    const/4 v0, 0x5

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 217
    const/4 v0, 0x4

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 218
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 219
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->handleSWCRelease(I)V

    .line 220
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prekeycode:I

    .line 223
    :cond_1
    :goto_0
    const/16 v0, 0x8

    aget-byte v0, p1, v0

    const/16 v1, 0x9

    aget-byte v1, p1, v1

    invoke-direct {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readAngleInfo(BB)V

    .line 224
    return-void
.end method

.method private readCarInfo([BI)V
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 513
    const/4 v0, 0x6

    aget-byte v0, p1, v0

    const/4 v1, 0x7

    aget-byte v1, p1, v1

    const/16 v2, 0x8

    aget-byte v2, p1, v2

    invoke-static {v0, v1, v2}, Lcom/hcn/util/Util;->get3byteToInt(BBB)I

    move-result v0

    .line 515
    .local v0, "value":I
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    const v2, 0x7f0f15f4

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setTitle(Ljava/lang/String;)V

    .line 516
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->itemTotalDistance:Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x1

    new-array v4, v3, [Ljava/lang/Object;

    int-to-float v5, v0

    const v6, 0x3dcccccd    # 0.1f

    mul-float/2addr v5, v6

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/4 v6, 0x0

    aput-object v5, v4, v6

    const-string v5, "%.1f"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    const-string v4, " km"

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/ui/carinfo/ICarInfoItem;->setValue(Ljava/lang/String;)V

    .line 518
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanCarInfo:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->setRefreshType(B)V

    .line 519
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    aget-byte v2, p1, v3

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 520
    return-void
.end method

.method private readCarLight([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 580
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    aget-byte v2, p1, v1

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v1

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x3

    aget-object v0, v0, v2

    aget-byte v4, p1, v1

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v4

    aput v4, v0, v1

    .line 582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    aget-byte v4, p1, v2

    invoke-static {v4, v1, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v4, 0x6

    aput v1, v0, v4

    .line 583
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v2

    aget-byte v1, p1, v2

    invoke-static {v1, v5, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    aput v1, v0, v4

    .line 584
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->setRefreshType(B)V

    .line 585
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 586
    return-void
.end method

.method private readDetailInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mPreCarDetail:[B

    if-nez v0, :cond_0

    .line 252
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mPreCarDetail:[B

    goto :goto_0

    .line 254
    :cond_0
    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 255
    return-void

    .line 257
    :cond_1
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mPreCarDetail:[B

    .line 261
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x4

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v1, p1, v1

    const/4 v2, 0x3

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v1

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v1

    .line 270
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_2

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_1

    .line 273
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 275
    :goto_1
    return-void
.end method

.method private readDoorLock([BI)V
    .locals 6
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 571
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 572
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    aget-byte v3, p1, v2

    invoke-static {v3, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v0, v2

    .line 573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v1

    const/4 v2, 0x3

    aget-byte v3, p1, v2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    const/4 v5, 0x6

    aput v3, v0, v5

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->itemsYage:[[I

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    aget-object v0, v0, v4

    aget-byte v2, p1, v2

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    aput v2, v0, v5

    .line 575
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;->setRefreshType(B)V

    .line 576
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 577
    return-void
.end method

.method private readPanelButton([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 278
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 279
    const/4 v0, 0x2

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    invoke-direct {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->panelClick(I)V

    goto :goto_0

    .line 280
    :cond_0
    aget-byte v0, p1, v0

    if-nez v0, :cond_1

    .line 281
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->handleSWCRelease(I)V

    .line 282
    const/4 v0, 0x0

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prePanel:I

    .line 284
    :cond_1
    :goto_0
    return-void
.end method

.method private readPanelKnob([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 398
    const/4 v0, 0x3

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    .line 399
    .local v0, "currValue":I
    iget v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->preKnobValue:I

    sub-int v1, v0, v1

    .line 400
    .local v1, "needKnob":I
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->preKnobValue:I

    .line 402
    if-nez v1, :cond_0

    return-void

    .line 404
    :cond_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x1

    if-ne v3, v4, :cond_2

    .line 405
    if-lez v1, :cond_1

    .line 406
    const/16 v2, 0x18

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 408
    :cond_1
    const/16 v2, 0x19

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 409
    neg-int v1, v1

    goto :goto_0

    .line 411
    :cond_2
    aget-byte v3, p1, v2

    if-ne v3, v2, :cond_4

    .line 412
    if-lez v1, :cond_3

    .line 413
    const/16 v2, 0x138

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 415
    :cond_3
    const/16 v2, 0x139

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 416
    neg-int v1, v1

    .line 420
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_1
    if-ge v2, v1, :cond_5

    .line 421
    iget v3, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->PerformSWCKey(I)V

    .line 420
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    .line 423
    .end local v2    # "i":I
    :cond_5
    const/4 v2, 0x0

    iput v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 424
    return-void
.end method

.method private readRadarInfo([BI)V
    .locals 5
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x0

    invoke-direct {p0, v1, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->calRadarBar(IZ)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    const/16 v1, 0x8

    if-ltz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    if-le v0, v1, :cond_1

    .line 526
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 528
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x3

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    const/4 v4, 0x1

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->calRadarBar(IZ)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-ltz v0, :cond_2

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    if-le v0, v1, :cond_3

    .line 530
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 532
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x4

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v4}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->calRadarBar(IZ)I

    move-result v3

    iput v3, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 533
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-ltz v0, :cond_4

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    if-le v0, v1, :cond_5

    .line 534
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 536
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v3, 0x5

    aget-byte v3, p1, v3

    and-int/lit16 v3, v3, 0xff

    invoke-direct {p0, v3, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->calRadarBar(IZ)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-ltz v0, :cond_6

    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    if-le v0, v1, :cond_7

    .line 538
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 541
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft_backup:I

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft_backup:I

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight_backup:I

    .line 544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    iget v1, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight_backup:I

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_8

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshWithoutTimeout()V

    .line 550
    :cond_8
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 187
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 591
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 592
    const v0, 0x7f080217

    if-ne p2, v0, :cond_0

    .line 593
    const-class v0, Lcom/hcn/autocan/hiworld/ui/carinfo/CarInfoUIFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 595
    :cond_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 76
    const/4 v0, 0x1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 105
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-virtual {p0, v0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    goto :goto_0

    .line 102
    :sswitch_1
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readCarLight([BI)V

    .line 103
    goto :goto_0

    .line 99
    :sswitch_2
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readDoorLock([BI)V

    .line 100
    goto :goto_0

    .line 96
    :sswitch_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readRadarInfo([BI)V

    .line 97
    goto :goto_0

    .line 93
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readCarInfo([BI)V

    .line 94
    goto :goto_0

    .line 90
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readAirInfo([BI)V

    .line 91
    goto :goto_0

    .line 87
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readPanelKnob([BI)V

    .line 88
    goto :goto_0

    .line 84
    :sswitch_7
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readPanelButton([BI)V

    .line 85
    goto :goto_0

    .line 81
    :sswitch_8
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readDetailInfo([BI)V

    .line 82
    goto :goto_0

    .line 78
    :sswitch_9
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->readBasicInfo([BI)V

    .line 79
    nop

    .line 109
    :goto_0
    const/4 v0, 0x0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x11 -> :sswitch_9
        0x12 -> :sswitch_8
        0x21 -> :sswitch_7
        0x22 -> :sswitch_6
        0x31 -> :sswitch_5
        0x34 -> :sswitch_4
        0x41 -> :sswitch_3
        0x66 -> :sswitch_2
        0x67 -> :sswitch_1
        0xf0 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 200
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 57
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

    .line 195
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 207
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 213
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 62
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    if-nez v0, :cond_0

    .line 63
    new-instance v0, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCanbusData:Lcom/hcn/autocan/hiworld/Dongfeng/CanbusDataDFJY;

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

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    if-nez v0, :cond_0

    .line 503
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    .line 505
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->myCarInfoList:Ljava/util/ArrayList;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 70
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mMenuItemData:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 179
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mSWCKeyIntervalTime:J

    .line 180
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 181
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 116
    iget v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prekeycode:I

    if-ne p1, v0, :cond_0

    return-void

    .line 117
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->prekeycode:I

    .line 119
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mbSWCLongPress:Z

    .line 120
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mSWCKeyIntervalTime:J

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    .line 148
    :pswitch_0
    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    goto :goto_0

    .line 144
    :pswitch_1
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 145
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 146
    goto :goto_0

    .line 140
    :pswitch_2
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 142
    goto :goto_0

    .line 136
    :pswitch_3
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 138
    goto :goto_0

    .line 132
    :pswitch_4
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 134
    goto :goto_0

    .line 128
    :pswitch_5
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 130
    goto :goto_0

    .line 124
    :pswitch_6
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 126
    nop

    .line 152
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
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

    .line 157
    iget-boolean v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 158
    iput-boolean v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mbSWCLongPress:Z

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 160
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 161
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mSWCKeyIntervalTime:J

    .line 162
    return-void

    .line 164
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 165
    const/16 v0, 0x1a

    if-ne p1, v0, :cond_1

    .line 166
    const/16 p1, 0xa4

    .line 167
    :cond_1
    const v0, 0x133f014

    if-ne p1, v0, :cond_2

    .line 168
    const/16 p1, 0x1a

    .line 169
    :cond_2
    if-eqz p1, :cond_3

    .line 170
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->PerformSWCKey(I)V

    .line 172
    :cond_3
    iput v4, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mCurrentSWCKeyCode:I

    .line 173
    iput-wide v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DongfengJingYiDataDecoder;->mSWCKeyIntervalTime:J

    .line 174
    return-void
.end method
