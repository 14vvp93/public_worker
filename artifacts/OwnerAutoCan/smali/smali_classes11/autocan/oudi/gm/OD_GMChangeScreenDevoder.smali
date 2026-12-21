.class public Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "OD_GMChangeScreenDevoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field private mCanbusData:Lcom/hcn/base/CanBaseData;

.field private mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

.field menuHI:[[I

.field menuLO:[[I

.field private preDoorData:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 83
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 40
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v3, v2, [I

    fill-array-data v3, :array_0

    const/4 v4, 0x0

    aput-object v3, v1, v4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->menuHI:[[I

    .line 44
    new-array v1, v2, [[I

    new-array v3, v2, [I

    fill-array-data v3, :array_1

    aput-object v3, v1, v4

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    aput-object v2, v1, v0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->menuLO:[[I

    .line 51
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 52
    const/16 v1, 0x10

    new-array v1, v1, [I

    fill-array-data v1, :array_3

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->AIR_INVISIBLE_ID:[I

    .line 70
    const/16 v1, 0x9

    new-array v1, v1, [I

    fill-array-data v1, :array_4

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->VISIBLE_ID:[I

    .line 774
    const/4 v1, -0x1

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->preDoorData:I

    .line 84
    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 86
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 87
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 88
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 89
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v1, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 91
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 92
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v4, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 94
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 96
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    new-instance v1, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder$1;-><init>(Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;)V

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->setRadarOnTouch(Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;)V

    .line 116
    invoke-direct {p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->initVirtualButton()V

    .line 117
    return-void

    nop

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_2
    .array-data 4
        0x7f080209
        0x7f0f19c7
    .end array-data

    :array_3
    .array-data 4
        0x7f09027a
        0x7f090312
        0x7f090313
        0x7f090308
        0x7f0902f7
        0x7f090219
        0x7f09025c
        0x7f0902a1
        0x7f090225
        0x7f09030a
        0x7f0902f5
        0x7f0902d8
        0x7f090260
        0x7f0902b8
        0x7f0902ba
        0x7f090213
    .end array-data

    :array_4
    .array-data 4
        0x7f090291
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f09027c
        0x7f0902c5
        0x7f0902f7
        0x7f090298
        0x7f09029d
    .end array-data
.end method

.method private getRadarData(I)I
    .locals 1
    .param p1, "data"    # I

    .line 768
    const/16 v0, 0x8

    if-ltz p1, :cond_0

    if-gt p1, v0, :cond_0

    .line 769
    rsub-int/lit8 v0, p1, 0x8

    return v0

    .line 771
    :cond_0
    return v0
.end method

.method private handlePanelPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 379
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 380
    return-void

    .line 381
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mbSWCLongPress:Z

    .line 382
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mSWCKeyIntervalTime:J

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 384
    const/16 v0, 0xd1

    const/16 v2, 0x13a

    const-wide/16 v3, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 471
    :sswitch_0
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_0

    .line 468
    :sswitch_1
    iput v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 469
    goto/16 :goto_0

    .line 465
    :sswitch_2
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 466
    goto/16 :goto_0

    .line 462
    :sswitch_3
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 463
    goto/16 :goto_0

    .line 459
    :sswitch_4
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 460
    goto/16 :goto_0

    .line 456
    :sswitch_5
    const/16 v0, 0x12d

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 457
    goto/16 :goto_0

    .line 453
    :sswitch_6
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 454
    goto/16 :goto_0

    .line 449
    :sswitch_7
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 450
    goto/16 :goto_0

    .line 446
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startFileManager(Landroid/content/Context;)V

    .line 447
    goto/16 :goto_0

    .line 443
    :sswitch_9
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 444
    goto/16 :goto_0

    .line 440
    :sswitch_a
    iput v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 441
    goto/16 :goto_0

    .line 437
    :sswitch_b
    const/16 v0, 0x136

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 438
    goto :goto_0

    .line 434
    :sswitch_c
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 435
    goto :goto_0

    .line 431
    :sswitch_d
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 432
    goto :goto_0

    .line 428
    :sswitch_e
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 429
    goto :goto_0

    .line 425
    :sswitch_f
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 426
    goto :goto_0

    .line 422
    :sswitch_10
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 423
    goto :goto_0

    .line 419
    :sswitch_11
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 420
    goto :goto_0

    .line 416
    :sswitch_12
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 417
    goto :goto_0

    .line 413
    :sswitch_13
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 414
    goto :goto_0

    .line 410
    :sswitch_14
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 411
    goto :goto_0

    .line 407
    :sswitch_15
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 408
    goto :goto_0

    .line 404
    :sswitch_16
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 405
    goto :goto_0

    .line 401
    :sswitch_17
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 402
    goto :goto_0

    .line 398
    :sswitch_18
    iput v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 399
    goto :goto_0

    .line 394
    :sswitch_19
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 395
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 396
    goto :goto_0

    .line 390
    :sswitch_1a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 392
    goto :goto_0

    .line 386
    :sswitch_1b
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 387
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 388
    nop

    .line 475
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1b
        0x2 -> :sswitch_1a
        0x3 -> :sswitch_19
        0x4 -> :sswitch_18
        0x5 -> :sswitch_17
        0x6 -> :sswitch_16
        0x7 -> :sswitch_15
        0x8 -> :sswitch_14
        0x9 -> :sswitch_13
        0xa -> :sswitch_12
        0xb -> :sswitch_11
        0xc -> :sswitch_10
        0xd -> :sswitch_f
        0xe -> :sswitch_e
        0xf -> :sswitch_d
        0x10 -> :sswitch_c
        0x11 -> :sswitch_b
        0x12 -> :sswitch_a
        0x13 -> :sswitch_9
        0x14 -> :sswitch_8
        0x15 -> :sswitch_7
        0x16 -> :sswitch_6
        0x1b -> :sswitch_6
        0x40 -> :sswitch_5
        0x50 -> :sswitch_4
        0x51 -> :sswitch_3
        0x52 -> :sswitch_2
        0x53 -> :sswitch_1
        0x54 -> :sswitch_0
    .end sparse-switch
.end method

.method private initVirtualButton()V
    .locals 3

    .line 122
    new-instance v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    invoke-direct {v0}, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    .line 123
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    .line 124
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "POWER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 125
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PREV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 126
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "NEXT"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "BACK"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "RADIO"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "ENTER"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 130
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "FAV"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 131
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 132
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "VOL\u2014"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL+"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 134
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "SEL-"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "PHONE"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "HOME"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v0, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    const-string v1, "MEDIA"

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    .line 139
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->buttonText:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    iget-object v1, v1, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;->hasButton:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 142
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 623
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    invoke-static {v3, v4, v2}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 624
    aget-byte v1, p1, v2

    const/4 v3, 0x3

    invoke-static {v1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    const/4 v5, 0x1

    const/4 v6, 0x5

    if-ne v1, v5, :cond_0

    .line 625
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 627
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    if-ne v1, v5, :cond_1

    .line 628
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 630
    :cond_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 633
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v8, 0x4

    invoke-static {v7, v8}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 634
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v9, 0x6

    invoke-static {v7, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 635
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v7, p1, v2

    const/4 v10, 0x7

    invoke-static {v7, v10}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v7

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 637
    aget-byte v1, p1, v3

    invoke-static {v1, v4, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v7, 0x8

    packed-switch v1, :pswitch_data_0

    .line 666
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    goto :goto_1

    .line 663
    :pswitch_0
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 664
    goto :goto_1

    .line 660
    :pswitch_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 661
    goto :goto_1

    .line 657
    :pswitch_2
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 658
    goto :goto_1

    .line 654
    :pswitch_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 655
    goto :goto_1

    .line 651
    :pswitch_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 652
    goto :goto_1

    .line 648
    :pswitch_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 649
    goto :goto_1

    .line 645
    :pswitch_6
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 646
    goto :goto_1

    .line 642
    :pswitch_7
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 643
    goto :goto_1

    .line 639
    :pswitch_8
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 640
    nop

    .line 670
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 671
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v11, p1, v3

    invoke-static {v11, v9}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setEcon(I)V

    .line 673
    aget-byte v1, p1, v8

    const/16 v11, 0x22

    const-string v12, "15.0\u2103"

    const/16 v13, 0x21

    const-string v14, "16.5\u2103"

    const/16 v15, 0x20

    const-string v2, "16.0\u2103"

    const/16 v7, 0x1f

    const-string v10, "HI"

    const/16 v3, 0x1d

    const-string v4, "LO"

    const/16 v9, 0x1e

    const-string v6, "--"

    const-string v5, "\u2103"

    if-nez v1, :cond_2

    .line 674
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 675
    :cond_2
    aget-byte v1, p1, v8

    if-ne v1, v9, :cond_3

    .line 676
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 677
    :cond_3
    aget-byte v1, p1, v8

    if-ne v1, v3, :cond_4

    .line 678
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 679
    :cond_4
    aget-byte v1, p1, v8

    if-ne v1, v7, :cond_5

    .line 680
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 681
    :cond_5
    aget-byte v1, p1, v8

    if-ne v1, v15, :cond_6

    .line 682
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 683
    :cond_6
    aget-byte v1, p1, v8

    if-ne v1, v13, :cond_7

    .line 684
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "15.5\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 685
    :cond_7
    aget-byte v1, p1, v8

    if-ne v1, v11, :cond_8

    .line 686
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "31.0\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 687
    :cond_8
    aget-byte v1, p1, v8

    const/16 v13, 0x23

    if-ne v1, v13, :cond_9

    .line 688
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "31.5\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 689
    :cond_9
    aget-byte v1, p1, v8

    const/16 v13, 0x24

    if-ne v1, v13, :cond_a

    .line 690
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v13, "32.0\u2103"

    invoke-interface {v1, v13}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 691
    :cond_a
    aget-byte v1, p1, v8

    const/4 v13, 0x1

    if-lt v1, v13, :cond_b

    aget-byte v1, p1, v8

    const/16 v13, 0x1c

    if-gt v1, v13, :cond_b

    .line 692
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v11, p1, v8

    int-to-float v11, v11

    const/high16 v16, 0x3f000000    # 0.5f

    mul-float v11, v11, v16

    const/high16 v16, 0x41840000    # 16.5f

    add-float v11, v11, v16

    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v1, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 694
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 697
    :goto_2
    const/4 v1, 0x5

    aget-byte v11, p1, v1

    if-nez v11, :cond_c

    .line 698
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 699
    :cond_c
    aget-byte v4, p1, v1

    if-ne v4, v9, :cond_d

    .line 700
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 701
    :cond_d
    aget-byte v4, p1, v1

    if-ne v4, v3, :cond_e

    .line 702
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 703
    :cond_e
    aget-byte v2, p1, v1

    if-ne v2, v7, :cond_f

    .line 704
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 705
    :cond_f
    aget-byte v2, p1, v1

    if-ne v2, v15, :cond_10

    .line 706
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 707
    :cond_10
    aget-byte v2, p1, v1

    const/16 v3, 0x21

    if-ne v2, v3, :cond_11

    .line 708
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "15.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 709
    :cond_11
    aget-byte v2, p1, v1

    const/16 v3, 0x22

    if-ne v2, v3, :cond_12

    .line 710
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.0\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 711
    :cond_12
    aget-byte v2, p1, v1

    const/16 v3, 0x23

    if-ne v2, v3, :cond_13

    .line 712
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "31.5\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 713
    :cond_13
    aget-byte v2, p1, v1

    const/16 v3, 0x24

    if-ne v2, v3, :cond_14

    .line 714
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const-string v2, "32.0\u2103"

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 715
    :cond_14
    aget-byte v2, p1, v1

    const/4 v3, 0x1

    if-lt v2, v3, :cond_15

    aget-byte v2, p1, v1

    const/16 v3, 0x1c

    if-gt v2, v3, :cond_15

    .line 716
    iget-object v2, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v1, p1, v1

    int-to-float v1, v1

    const/high16 v4, 0x3f000000    # 0.5f

    mul-float/2addr v1, v4

    const/high16 v4, 0x41840000    # 16.5f

    add-float/2addr v1, v4

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v2, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 718
    :cond_15
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v6}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 721
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x6

    aget-byte v3, p1, v2

    const/4 v4, 0x0

    const/4 v7, 0x3

    invoke-static {v3, v4, v7}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 722
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 724
    aget-byte v1, p1, v3

    const/4 v2, -0x1

    if-ne v1, v2, :cond_16

    .line 725
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v6, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    goto :goto_4

    .line 727
    :cond_16
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v4, p1, v3

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 730
    :goto_4
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x8

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 731
    const/4 v1, 0x1

    aget-byte v3, p1, v1

    if-lt v3, v2, :cond_17

    .line 732
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v8, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairWind(I)V

    .line 733
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v2, 0x9

    aget-byte v2, p1, v2

    const/4 v3, 0x0

    const/4 v4, 0x3

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 736
    :cond_17
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_18

    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_19

    :cond_18
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_19

    .line 737
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    goto :goto_5

    .line 739
    :cond_19
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->getShow()Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 740
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->HideMsg()V

    .line 743
    :cond_1a
    :goto_5
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 744
    iget-object v1, v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 745
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 799
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    invoke-static {v1, v2}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v1

    .line 800
    .local v1, "eps":I
    aget-byte v0, p1, v0

    const/4 v2, 0x7

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 801
    const/4 v0, -0x1

    .line 802
    .local v0, "direction":I
    const/high16 v2, 0x10000

    sub-int v1, v2, v1

    goto :goto_0

    .line 804
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 806
    .restart local v0    # "direction":I
    :goto_0
    div-int/lit16 v1, v1, 0x90

    .line 807
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 808
    const/16 v1, 0x36

    .line 810
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 811
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 777
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 778
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 779
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 780
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 781
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 782
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 786
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 787
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 789
    :cond_0
    aget-byte v2, p1, v1

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iget v5, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->preDoorData:I

    if-eq v2, v5, :cond_1

    .line 790
    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 793
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->preDoorData:I

    .line 794
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 749
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 750
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 751
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 752
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 753
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    and-int/lit16 v6, v6, 0xff

    invoke-direct {p0, v6}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 756
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 758
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 759
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 760
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getRadarData(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 762
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 763
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 765
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 504
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 293
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 294
    if-nez p1, :cond_0

    .line 295
    return-void

    .line 297
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 298
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    goto :goto_0

    .line 299
    :cond_1
    const v0, 0x7f080209

    if-ne p2, v0, :cond_2

    .line 300
    const-class v0, Lcom/hcn/autocan/ui/virtual_button/VirtualButtonFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 302
    :cond_2
    :goto_0
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 231
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 273
    :sswitch_0
    goto/16 :goto_2

    .line 260
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 261
    goto/16 :goto_2

    .line 270
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->readAngleInfo([B)V

    .line 271
    goto/16 :goto_2

    .line 267
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->readDoorInfo([B)V

    .line 268
    goto/16 :goto_2

    .line 264
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->readRadarInfo([B)V

    .line 265
    goto/16 :goto_2

    .line 257
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->readAirInfo([B)V

    .line 258
    goto/16 :goto_2

    .line 240
    :sswitch_6
    aget-byte v1, p1, v3

    const/16 v5, 0x17

    const/16 v6, 0x18

    if-ne v1, v5, :cond_0

    .line 241
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->goToOffset(II)V

    goto :goto_2

    .line 242
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x19

    if-ne v1, v6, :cond_1

    .line 243
    aget-byte v1, p1, v4

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->goToOffset(II)V

    goto :goto_2

    .line 244
    :cond_1
    aget-byte v1, p1, v3

    if-eq v1, v5, :cond_6

    aget-byte v1, p1, v3

    const/16 v5, 0x34

    if-ne v1, v5, :cond_2

    goto :goto_1

    .line 246
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x1a

    if-eq v1, v5, :cond_5

    aget-byte v1, p1, v3

    const/16 v5, 0x35

    if-ne v1, v5, :cond_3

    goto :goto_0

    .line 249
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 250
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->handlePanelPress(I)V

    goto :goto_2

    .line 251
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 252
    iget v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->handleSWCRelease(I)V

    goto :goto_2

    .line 247
    :cond_5
    :goto_0
    aget-byte v1, p1, v4

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->goToOffset(II)V

    goto :goto_2

    .line 245
    :cond_6
    :goto_1
    aget-byte v1, p1, v4

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->goToOffset(II)V

    goto :goto_2

    .line 233
    :sswitch_7
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_7

    .line 234
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->handleSWCPress(I)V

    goto :goto_2

    .line 235
    :cond_7
    aget-byte v1, p1, v4

    if-nez v1, :cond_8

    .line 236
    iget v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->handleSWCRelease(I)V

    .line 277
    :cond_8
    :goto_2
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_7
        0x2 -> :sswitch_6
        0x3 -> :sswitch_5
        0x22 -> :sswitch_4
        0x23 -> :sswitch_4
        0x24 -> :sswitch_3
        0x26 -> :sswitch_2
        0x30 -> :sswitch_1
        0x65 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 515
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 2

    .line 212
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2c89

    if-ne v0, v1, :cond_0

    .line 213
    const-string v0, "910100"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendStringCmd(Ljava/lang/String;)V

    .line 215
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 216
    const-string v0, "910101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendStringCmd(Ljava/lang/String;)V

    .line 218
    :cond_1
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

    .line 511
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 521
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 545
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 546
    .local v1, "data":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 547
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 548
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 607
    return v3

    .line 586
    :sswitch_0
    const/16 v0, 0xf

    aput-byte v0, v1, v4

    .line 587
    goto :goto_0

    .line 583
    :sswitch_1
    const/16 v0, 0xe

    aput-byte v0, v1, v4

    .line 584
    goto :goto_0

    .line 598
    :sswitch_2
    const/16 v0, 0x25

    aput-byte v0, v1, v4

    .line 599
    goto :goto_0

    .line 604
    :sswitch_3
    const/16 v0, 0x27

    aput-byte v0, v1, v4

    .line 605
    goto :goto_0

    .line 592
    :sswitch_4
    const/16 v0, 0x11

    aput-byte v0, v1, v4

    .line 593
    goto :goto_0

    .line 589
    :sswitch_5
    const/16 v0, 0x10

    aput-byte v0, v1, v4

    .line 590
    goto :goto_0

    .line 559
    :sswitch_6
    aput-byte v0, v1, v4

    .line 560
    goto :goto_0

    .line 580
    :sswitch_7
    const/16 v0, 0xd

    aput-byte v0, v1, v4

    .line 581
    goto :goto_0

    .line 577
    :sswitch_8
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 578
    goto :goto_0

    .line 595
    :sswitch_9
    const/16 v0, 0x24

    aput-byte v0, v1, v4

    .line 596
    goto :goto_0

    .line 601
    :sswitch_a
    const/16 v0, 0x26

    aput-byte v0, v1, v4

    .line 602
    goto :goto_0

    .line 568
    :sswitch_b
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 569
    goto :goto_0

    .line 565
    :sswitch_c
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 566
    goto :goto_0

    .line 553
    :sswitch_d
    aput-byte v4, v1, v4

    .line 554
    goto :goto_0

    .line 556
    :sswitch_e
    aput-byte v6, v1, v4

    .line 557
    goto :goto_0

    .line 562
    :sswitch_f
    const/4 v0, 0x5

    aput-byte v0, v1, v4

    .line 563
    goto :goto_0

    .line 550
    :sswitch_10
    aput-byte v2, v1, v4

    .line 551
    goto :goto_0

    .line 574
    :sswitch_11
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 575
    goto :goto_0

    .line 571
    :sswitch_12
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 572
    nop

    .line 609
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 610
    aput-byte v2, v1, v6

    .line 611
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendCmdToCan([BI)V

    .line 613
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 614
    aput-byte v3, v1, v6

    .line 615
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendCmdToCan([BI)V

    .line 617
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_12
        0x7f09021c -> :sswitch_11
        0x7f090220 -> :sswitch_10
        0x7f090227 -> :sswitch_f
        0x7f09023d -> :sswitch_e
        0x7f090246 -> :sswitch_d
        0x7f09024a -> :sswitch_c
        0x7f090250 -> :sswitch_b
        0x7f09027c -> :sswitch_a
        0x7f09027e -> :sswitch_9
        0x7f090282 -> :sswitch_8
        0x7f090285 -> :sswitch_7
        0x7f090291 -> :sswitch_6
        0x7f090298 -> :sswitch_5
        0x7f09029d -> :sswitch_4
        0x7f0902c5 -> :sswitch_3
        0x7f0902c7 -> :sswitch_2
        0x7f0902cb -> :sswitch_1
        0x7f0902ce -> :sswitch_0
    .end sparse-switch
.end method

.method public dealAirSet()V
    .locals 2

    .line 305
    const-string v0, "com.hcn.autocan"

    invoke-static {v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->isAppTopRunning(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->getAirSetShow()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 306
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    goto :goto_0

    .line 308
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 310
    :goto_0
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 526
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 530
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 531
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 533
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 538
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 540
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 223
    new-instance v0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder$2;-><init>(Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 2

    .line 282
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2c89

    if-ne v0, v1, :cond_0

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->menuLO:[[I

    return-object v0

    .line 285
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2c8a

    if-ne v0, v1, :cond_1

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->menuHI:[[I

    return-object v0

    .line 288
    :cond_1
    const/4 v0, 0x0

    return-object v0
.end method

.method public getVirtualButtonData()Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;
    .locals 1

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mVBData:Lcom/hcn/autocan/ui/virtual_button/VirtualButtonData;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 497
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 498
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mSWCKeyIntervalTime:J

    .line 499
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 7
    .param p1, "keycode"    # I

    .line 314
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 315
    return-void

    .line 316
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mbSWCLongPress:Z

    .line 317
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mSWCKeyIntervalTime:J

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 319
    const/16 v0, 0x12e

    const/16 v2, 0x133

    const/16 v3, 0xe7

    const/16 v4, 0xd

    const-wide/16 v5, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_1

    .line 373
    :sswitch_0
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    goto/16 :goto_1

    .line 370
    :sswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 371
    goto :goto_1

    .line 367
    :sswitch_2
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 368
    goto :goto_1

    .line 364
    :sswitch_3
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 365
    goto :goto_1

    .line 361
    :sswitch_4
    iput v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 362
    goto :goto_1

    .line 358
    :sswitch_5
    iput v3, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 359
    goto :goto_1

    .line 351
    :sswitch_6
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v4, :cond_1

    .line 352
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 354
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 356
    goto :goto_1

    .line 342
    :sswitch_7
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v0, v4, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-eq v0, v1, :cond_3

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xb

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 347
    :cond_2
    iput v3, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 349
    goto :goto_1

    .line 345
    :cond_3
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 339
    :sswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 340
    goto :goto_1

    .line 335
    :sswitch_9
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 337
    goto :goto_1

    .line 331
    :sswitch_a
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 332
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 333
    goto :goto_1

    .line 327
    :sswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 329
    goto :goto_1

    .line 322
    :sswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    nop

    .line 376
    :goto_1
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x5 -> :sswitch_8
        0x6 -> :sswitch_7
        0x7 -> :sswitch_6
        0x8 -> :sswitch_5
        0x9 -> :sswitch_4
        0xa -> :sswitch_3
        0x15 -> :sswitch_2
        0x16 -> :sswitch_1
        0x61 -> :sswitch_c
        0x62 -> :sswitch_b
        0x87 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 479
    if-nez p1, :cond_0

    .line 480
    return-void

    .line 482
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 483
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 484
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 486
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->PerformSWCKey(I)V

    .line 489
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mbSWCLongPress:Z

    .line 490
    iget-object v1, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 491
    iput v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mCurrentSWCKeyCode:I

    .line 492
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->mSWCKeyIntervalTime:J

    .line 493
    return-void
.end method

.method public onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 146
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->onTouchVirtualButton(Landroid/view/View;Landroid/view/MotionEvent;)V

    .line 147
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 148
    .local v0, "data":[B
    const/16 v1, 0x74

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 149
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 150
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    .line 194
    return-void

    .line 191
    :sswitch_0
    const/16 v4, 0x61

    aput-byte v4, v0, v3

    .line 192
    goto :goto_0

    .line 188
    :sswitch_1
    const/16 v4, 0x50

    aput-byte v4, v0, v3

    .line 189
    goto :goto_0

    .line 185
    :sswitch_2
    const/16 v4, 0x1b

    aput-byte v4, v0, v3

    .line 186
    goto :goto_0

    .line 182
    :sswitch_3
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 183
    goto :goto_0

    .line 179
    :sswitch_4
    const/16 v4, 0x19

    aput-byte v4, v0, v3

    .line 180
    goto :goto_0

    .line 176
    :sswitch_5
    const/16 v4, 0x18

    aput-byte v4, v0, v3

    .line 177
    goto :goto_0

    .line 173
    :sswitch_6
    const/16 v4, 0x17

    aput-byte v4, v0, v3

    .line 174
    goto :goto_0

    .line 170
    :sswitch_7
    const/16 v4, 0x14

    aput-byte v4, v0, v3

    .line 171
    goto :goto_0

    .line 167
    :sswitch_8
    const/16 v4, 0x8

    aput-byte v4, v0, v3

    .line 168
    goto :goto_0

    .line 164
    :sswitch_9
    const/4 v4, 0x7

    aput-byte v4, v0, v3

    .line 165
    goto :goto_0

    .line 161
    :sswitch_a
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 162
    goto :goto_0

    .line 158
    :sswitch_b
    aput-byte v5, v0, v3

    .line 159
    goto :goto_0

    .line 155
    :sswitch_c
    aput-byte v3, v0, v3

    .line 156
    goto :goto_0

    .line 152
    :sswitch_d
    aput-byte v1, v0, v3

    .line 153
    nop

    .line 196
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_0

    .line 197
    aput-byte v2, v0, v5

    .line 198
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 199
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 200
    aput-byte v1, v0, v5

    .line 201
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/oudi/gm/OD_GMChangeScreenDevoder;->sendCmdToCan([BI)V

    .line 203
    :cond_1
    :goto_1
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090544 -> :sswitch_d
        0x7f09054f -> :sswitch_c
        0x7f09055a -> :sswitch_b
        0x7f09055d -> :sswitch_a
        0x7f09055e -> :sswitch_9
        0x7f09055f -> :sswitch_8
        0x7f090560 -> :sswitch_7
        0x7f090561 -> :sswitch_6
        0x7f090562 -> :sswitch_5
        0x7f090563 -> :sswitch_4
        0x7f090564 -> :sswitch_3
        0x7f090565 -> :sswitch_2
        0x7f090567 -> :sswitch_1
        0x7f090568 -> :sswitch_0
    .end sparse-switch
.end method
