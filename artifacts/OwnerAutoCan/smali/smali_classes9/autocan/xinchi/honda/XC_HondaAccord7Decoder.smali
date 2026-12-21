.class public Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XC_HondaAccord7Decoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field menu:[[I

.field private old_door_data:I

.field private press_type:I

.field private release_type:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4
    .param p1, "mContext"    # Landroid/content/Context;

    .line 72
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 45
    const/4 v0, 0x1

    new-array v0, v0, [[I

    const/4 v1, 0x2

    new-array v1, v1, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->menu:[[I

    .line 49
    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->AIR_INVISIBLE_ID:[I

    .line 58
    const/4 v0, 0x7

    new-array v0, v0, [I

    fill-array-data v0, :array_2

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->VISIBLE_ID:[I

    .line 69
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 363
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->press_type:I

    .line 364
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->release_type:I

    .line 73
    invoke-virtual {p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 75
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 76
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->VISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 78
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 80
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 81
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v1, 0x7f0c0151

    invoke-direct {v0, v1, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 82
    new-instance v0, Lcom/hcn/autocan/View/CanRadarWindow;

    const v1, 0x7f0c014f

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanRadarWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    .line 83
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0, v2, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 84
    return-void

    :array_0
    .array-data 4
        0x7f0801f5
        0x7f0f191b
    .end array-data

    :array_1
    .array-data 4
        0x7f09027a
        0x7f09030a
        0x7f0902f5
        0x7f090213
        0x7f09027e
        0x7f0902c7
    .end array-data

    :array_2
    .array-data 4
        0x7f090220
        0x7f090246
        0x7f09023d
        0x7f090260
        0x7f090227
        0x7f0902f7
        0x7f090312
    .end array-data
.end method

.method private dealWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 466
    packed-switch p1, :pswitch_data_0

    .line 482
    const/4 v0, 0x0

    return v0

    .line 480
    :pswitch_0
    const/4 v0, 0x7

    return v0

    .line 478
    :pswitch_1
    const/4 v0, 0x6

    return v0

    .line 476
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 474
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 472
    :pswitch_4
    const/4 v0, 0x3

    return v0

    .line 470
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 468
    :pswitch_6
    const/4 v0, 0x1

    return v0

    nop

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

.method private getRadarLevel(II)I
    .locals 6
    .param p1, "data"    # I
    .param p2, "level"    # I

    .line 554
    const/4 v0, 0x0

    .line 555
    .local v0, "radarData":I
    and-int/lit16 v0, p1, 0xff

    .line 556
    const/4 v1, 0x0

    .line 558
    .local v1, "level_temp":I
    if-nez v0, :cond_0

    .line 559
    const/16 v1, 0x8

    .line 561
    :cond_0
    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    packed-switch p2, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 597
    :pswitch_1
    const/16 v2, 0x8

    if-ge v0, v2, :cond_a

    .line 598
    rsub-int/lit8 v1, v0, 0x8

    goto :goto_0

    .line 575
    :pswitch_2
    if-ne v0, v5, :cond_1

    .line 576
    const/4 v1, 0x7

    goto :goto_0

    .line 577
    :cond_1
    if-ne v0, v4, :cond_2

    .line 578
    const/4 v1, 0x5

    goto :goto_0

    .line 579
    :cond_2
    if-ne v0, v3, :cond_3

    .line 580
    const/4 v1, 0x3

    goto :goto_0

    .line 581
    :cond_3
    if-ne v0, v2, :cond_4

    .line 582
    const/4 v1, 0x2

    goto :goto_0

    .line 583
    :cond_4
    const/4 v2, 0x5

    if-ne v0, v2, :cond_a

    .line 584
    const/4 v1, 0x1

    goto :goto_0

    .line 563
    :pswitch_3
    if-ne v0, v5, :cond_5

    .line 564
    const/4 v1, 0x7

    goto :goto_0

    .line 565
    :cond_5
    if-ne v0, v4, :cond_6

    .line 566
    const/4 v1, 0x5

    goto :goto_0

    .line 567
    :cond_6
    if-ne v0, v3, :cond_7

    .line 568
    const/4 v1, 0x3

    goto :goto_0

    .line 569
    :cond_7
    if-ne v0, v2, :cond_a

    .line 570
    const/4 v1, 0x1

    goto :goto_0

    .line 588
    :pswitch_4
    if-ne v0, v5, :cond_8

    .line 589
    const/4 v1, 0x7

    goto :goto_0

    .line 590
    :cond_8
    if-ne v0, v4, :cond_9

    .line 591
    const/4 v1, 0x4

    goto :goto_0

    .line 592
    :cond_9
    if-ne v0, v3, :cond_a

    .line 593
    const/4 v1, 0x1

    .line 604
    :cond_a
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method private knobPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 234
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 235
    return-void

    .line 237
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbSWCLongPress:Z

    .line 238
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mSWCKeyIntervalTime:J

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 240
    const/4 v0, 0x1

    const-wide/16 v2, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 290
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 291
    goto :goto_0

    .line 287
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 288
    goto :goto_0

    .line 284
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 285
    goto :goto_0

    .line 281
    :pswitch_4
    const/16 v0, 0x12a

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 282
    goto :goto_0

    .line 278
    :pswitch_5
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 279
    goto :goto_0

    .line 275
    :pswitch_6
    const/16 v0, 0x127

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 276
    goto :goto_0

    .line 271
    :pswitch_7
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 273
    goto :goto_0

    .line 264
    :pswitch_8
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 265
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 266
    goto :goto_0

    .line 258
    :pswitch_9
    const/16 v0, 0xd1

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 259
    goto :goto_0

    .line 254
    :pswitch_a
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 255
    goto :goto_0

    .line 249
    :pswitch_b
    const/16 v1, 0x19

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->goToOffset(II)V

    .line 250
    goto :goto_0

    .line 246
    :pswitch_c
    const/16 v1, 0x18

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->goToOffset(II)V

    .line 247
    goto :goto_0

    .line 242
    :pswitch_d
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 244
    nop

    .line 295
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_a
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_7
        :pswitch_8
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method private readAirInfo([B)V
    .locals 13
    .param p1, "pData"    # [B

    .line 427
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 429
    aget-byte v0, p1, v1

    const/4 v2, 0x5

    invoke-static {v0, v2}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_0

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v4}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 432
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 434
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    const/4 v6, 0x4

    invoke-static {v5, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->dual(I)V

    .line 436
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v5, p1, v1

    invoke-static {v5, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v5

    invoke-interface {v0, v5}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v1, p1, v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    invoke-interface {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v1, 0x3

    aget-byte v7, p1, v1

    invoke-static {v7, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v7

    invoke-direct {p0, v7}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->dealWindMode(I)I

    move-result v7

    invoke-interface {v0, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v1

    invoke-static {v3, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v3

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 443
    aget-byte v0, p1, v6

    const-string v3, "HI"

    const-string v5, "\u2103"

    const/high16 v7, 0x418c0000    # 17.5f

    const/high16 v8, 0x3f000000    # 0.5f

    const-string v9, "LO"

    const/16 v10, 0x1f

    if-nez v0, :cond_1

    .line 444
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 445
    :cond_1
    aget-byte v0, p1, v6

    if-ne v0, v10, :cond_2

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_1

    .line 448
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v12, p1, v6

    and-int/lit16 v12, v12, 0xff

    int-to-float v12, v12

    mul-float/2addr v12, v8

    add-float/2addr v12, v7

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0, v11}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 451
    :goto_1
    aget-byte v0, p1, v2

    if-nez v0, :cond_3

    .line 452
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 453
    :cond_3
    aget-byte v0, p1, v2

    if-ne v0, v10, :cond_4

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 456
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    int-to-float v2, v2

    mul-float/2addr v2, v8

    add-float/2addr v2, v7

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 458
    :goto_2
    aget-byte v0, p1, v1

    invoke-static {v0, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    if-eq v0, v4, :cond_5

    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v0

    if-ne v0, v4, :cond_6

    .line 459
    :cond_5
    sget-boolean v0, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v0, :cond_6

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 463
    :cond_6
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 539
    const/4 v0, 0x3

    aget-byte v1, p1, v0

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-static {v1, v2, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    mul-int/lit16 v1, v1, 0x100

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    add-int/2addr v1, v2

    .line 540
    .local v1, "eps":I
    aget-byte v2, p1, v0

    invoke-static {v2, v0}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    .line 541
    const/4 v0, -0x1

    .line 542
    .local v0, "direction":I
    div-int/lit8 v1, v1, 0x7

    goto :goto_0

    .line 544
    .end local v0    # "direction":I
    :cond_0
    const/4 v0, 0x1

    .line 545
    .restart local v0    # "direction":I
    div-int/lit8 v1, v1, 0x7

    .line 547
    :goto_0
    const/16 v2, 0x36

    if-le v1, v2, :cond_1

    .line 548
    const/16 v1, 0x36

    .line 550
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v1

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 551
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x5

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x6

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v4, 0x7

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 498
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 499
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 501
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->old_door_data:I

    aget-byte v5, p1, v1

    invoke-static {v5, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v5

    if-eq v2, v5, :cond_1

    .line 502
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 505
    :cond_1
    :goto_0
    aget-byte v1, p1, v1

    invoke-static {v1, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->old_door_data:I

    .line 506
    return-void
.end method

.method private readFrontRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontLeft:I

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidLeft:I

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontMidRight:I

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mFrontRight:I

    .line 197
    sget v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 200
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 204
    :cond_1
    :goto_0
    return-void
.end method

.method private readOutTemp([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v2, 0x2

    aget-byte v2, p1, v2

    and-int/lit8 v2, v2, 0x7f

    add-int/lit8 v2, v2, -0x28

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "\u2103"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/hcn/base/CanBaseData;->outdoortemp:Ljava/lang/String;

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 231
    return-void
.end method

.method private readRearRadarInfo([BI)V
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    const/4 v3, 0x4

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearLeft:I

    .line 210
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x3

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 211
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidLeft:I

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v3

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearMidRight:I

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v1, 0x5

    aget-byte v2, p1, v1

    invoke-static {v2}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v2

    invoke-direct {p0, v2, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    aget-byte v1, p1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->byteToInt(B)I

    move-result v1

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->getRadarLevel(II)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarWindow;->mRearRight:I

    .line 217
    sget v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    goto :goto_0

    .line 220
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 221
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mRadarView:Lcom/hcn/autocan/View/CanRadarWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarWindow;->RefreshUpdata()V

    .line 224
    :cond_1
    :goto_0
    return-void
.end method

.method private readVersionInfo([BI)V
    .locals 3
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 178
    const-string v0, ""

    .line 179
    .local v0, "isoString":Ljava/lang/String;
    new-instance v1, Ljava/lang/String;

    sget-object v2, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    move-object v0, v1

    .line 180
    add-int/lit8 v1, p2, -0x1

    const/4 v2, 0x2

    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    .line 181
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    iput-object v0, v1, Lcom/hcn/base/CanBaseData;->CanVersion:Ljava/lang/String;

    .line 182
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanVersionType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 183
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 184
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 3
    .param p1, "type"    # I

    .line 526
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 527
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 528
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 529
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 530
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xd

    if-ne v1, v2, :cond_0

    .line 531
    const/4 v1, 0x2

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 533
    :cond_0
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->sendCmdToCan([BI)V

    .line 534
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 397
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 3
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 510
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 511
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 512
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 513
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 514
    packed-switch p1, :pswitch_data_0

    .line 519
    return-void

    .line 516
    :pswitch_0
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 517
    nop

    .line 521
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->sendCmdToCan([BI)V

    .line 522
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_0
    .end packed-switch
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 123
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 124
    if-nez p1, :cond_0

    .line 125
    return-void

    .line 127
    :cond_0
    const v0, 0x7f0801f5

    if-ne p2, v0, :cond_1

    .line 128
    const-class v0, Lcom/hcn/autocan/hiworld/ford/Fragment_AirSetMondeo;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 131
    :cond_1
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

    const/4 v2, 0x2

    const/4 v3, 0x3

    const/4 v4, 0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 171
    :sswitch_0
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readVersionInfo([BI)V

    goto :goto_0

    .line 168
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readAngleInfo([B)V

    .line 169
    goto :goto_0

    .line 165
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readAirInfo([B)V

    .line 166
    goto :goto_0

    .line 162
    :sswitch_3
    invoke-direct {p0, p1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readDoorInfo([B)V

    .line 163
    goto :goto_0

    .line 159
    :sswitch_4
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readRearRadarInfo([BI)V

    .line 160
    goto :goto_0

    .line 153
    :sswitch_5
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readOutTemp([BI)V

    .line 154
    goto :goto_0

    .line 156
    :sswitch_6
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->readFrontRadarInfo([BI)V

    .line 157
    goto :goto_0

    .line 146
    :sswitch_7
    aget-byte v1, p1, v3

    if-ne v1, v4, :cond_0

    .line 147
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->knobPress(I)V

    goto :goto_0

    .line 148
    :cond_0
    aget-byte v1, p1, v3

    if-nez v1, :cond_2

    .line 149
    iget v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 137
    :sswitch_8
    iput v4, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->release_type:I

    .line 138
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-ne v1, v4, :cond_1

    .line 139
    iput v4, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->press_type:I

    .line 140
    aget-byte v1, p1, v2

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->handleSWCPress(I)V

    goto :goto_0

    .line 141
    :cond_1
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    if-nez v1, :cond_2

    .line 142
    iget v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->handleSWCRelease(I)V

    .line 174
    :cond_2
    :goto_0
    return v0

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_8
        0x11 -> :sswitch_7
        0x19 -> :sswitch_6
        0x1a -> :sswitch_5
        0x1e -> :sswitch_4
        0x24 -> :sswitch_3
        0x28 -> :sswitch_2
        0x29 -> :sswitch_1
        0x30 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 408
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 89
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

    .line 404
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 3
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 413
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 414
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7b

    aput-byte v2, v0, v1

    .line 415
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 416
    int-to-byte v1, p2

    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 417
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->sendCmdToCan([BI)V

    .line 418
    return-void
.end method

.method public callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 610
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 611
    .local v1, "cmdByte":[B
    const/16 v2, 0x71

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 612
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 613
    aput-byte v3, v1, v4

    .line 614
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 615
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_0

    .line 743
    :sswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x21

    if-ne v0, v2, :cond_0

    .line 744
    aput-byte v6, v1, v4

    .line 745
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 746
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 747
    aput-byte v6, v1, v4

    .line 748
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 689
    :sswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x9

    if-ne v0, v2, :cond_1

    .line 690
    aput-byte v6, v1, v4

    .line 691
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 692
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 693
    aput-byte v6, v1, v4

    .line 694
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 734
    :sswitch_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xf

    if-ne v0, v2, :cond_2

    .line 735
    aput-byte v6, v1, v4

    .line 736
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 737
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 738
    aput-byte v6, v1, v4

    .line 739
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 725
    :sswitch_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xe

    if-ne v0, v2, :cond_3

    .line 726
    aput-byte v6, v1, v4

    .line 727
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 728
    :cond_3
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 729
    aput-byte v6, v1, v4

    .line 730
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 716
    :sswitch_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xd

    if-ne v0, v2, :cond_4

    .line 717
    aput-byte v6, v1, v4

    .line 718
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 719
    :cond_4
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 720
    aput-byte v6, v1, v4

    .line 721
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 707
    :sswitch_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xc

    if-ne v0, v2, :cond_5

    .line 708
    aput-byte v6, v1, v4

    .line 709
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 710
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 711
    aput-byte v6, v1, v4

    .line 712
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 644
    :sswitch_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    if-ne v6, v2, :cond_6

    .line 645
    aput-byte v0, v1, v4

    .line 646
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 647
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_f

    .line 648
    aput-byte v0, v1, v4

    .line 649
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 671
    :sswitch_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x7

    if-ne v0, v2, :cond_7

    .line 672
    aput-byte v6, v1, v4

    .line 673
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 674
    :cond_7
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 675
    aput-byte v6, v1, v4

    .line 676
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 662
    :sswitch_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x6

    if-ne v0, v2, :cond_8

    .line 663
    aput-byte v6, v1, v4

    .line 664
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 665
    :cond_8
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 666
    aput-byte v6, v1, v4

    .line 667
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 626
    :sswitch_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_9

    .line 627
    aput-byte v4, v1, v4

    .line 628
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 629
    :cond_9
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 630
    aput-byte v4, v1, v4

    .line 631
    aput-byte v2, v1, v5

    goto/16 :goto_0

    .line 635
    :sswitch_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_a

    .line 636
    aput-byte v5, v1, v4

    .line 637
    aput-byte v3, v1, v5

    goto/16 :goto_0

    .line 638
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 639
    aput-byte v5, v1, v4

    .line 640
    aput-byte v2, v1, v5

    goto :goto_0

    .line 653
    :sswitch_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v6, 0x5

    if-ne v0, v2, :cond_b

    .line 654
    aput-byte v6, v1, v4

    .line 655
    aput-byte v3, v1, v5

    goto :goto_0

    .line 656
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 657
    aput-byte v6, v1, v4

    .line 658
    aput-byte v2, v1, v5

    goto :goto_0

    .line 617
    :sswitch_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-ne v0, v2, :cond_c

    .line 618
    aput-byte v2, v1, v4

    .line 619
    aput-byte v3, v1, v5

    goto :goto_0

    .line 620
    :cond_c
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 621
    aput-byte v2, v1, v4

    .line 622
    aput-byte v2, v1, v5

    goto :goto_0

    .line 698
    :sswitch_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0xa

    if-ne v0, v2, :cond_d

    .line 699
    aput-byte v6, v1, v4

    .line 700
    aput-byte v3, v1, v5

    goto :goto_0

    .line 701
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 702
    aput-byte v6, v1, v4

    .line 703
    aput-byte v2, v1, v5

    goto :goto_0

    .line 680
    :sswitch_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/16 v6, 0x8

    if-ne v0, v2, :cond_e

    .line 681
    aput-byte v6, v1, v4

    .line 682
    aput-byte v3, v1, v5

    goto :goto_0

    .line 683
    :cond_e
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_f

    .line 684
    aput-byte v6, v1, v4

    .line 685
    aput-byte v2, v1, v5

    .line 754
    :cond_f
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-eq v0, v4, :cond_10

    .line 755
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->sendCmdToCan([BI)V

    .line 756
    const/4 v1, 0x0

    .line 758
    :cond_10
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->callBackOnTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result v0

    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09020f -> :sswitch_e
        0x7f09021c -> :sswitch_d
        0x7f090220 -> :sswitch_c
        0x7f090227 -> :sswitch_b
        0x7f09023d -> :sswitch_a
        0x7f090246 -> :sswitch_9
        0x7f09024a -> :sswitch_8
        0x7f090250 -> :sswitch_7
        0x7f090260 -> :sswitch_6
        0x7f090282 -> :sswitch_5
        0x7f090285 -> :sswitch_4
        0x7f0902cb -> :sswitch_3
        0x7f0902ce -> :sswitch_2
        0x7f0902f7 -> :sswitch_1
        0x7f090312 -> :sswitch_0
    .end sparse-switch
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 423
    return-void
.end method

.method public getAirBean()Lcom/hcn/autocan/hiworld/gm/air/IAir;
    .locals 1

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    if-nez v0, :cond_0

    .line 103
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 105
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    return-object v0
.end method

.method public getAirWindow()Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;
    .locals 3

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    if-nez v0, :cond_0

    .line 111
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    const v1, 0x7f0c001f

    iget-object v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-direct {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 113
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    return-object v0
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 94
    new-instance v0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder$1;-><init>(Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 97
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 118
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 390
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 391
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mSWCKeyIntervalTime:J

    .line 392
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 299
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 300
    return-void

    .line 303
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbSWCLongPress:Z

    .line 304
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mSWCKeyIntervalTime:J

    .line 305
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 306
    const/16 v0, 0x133

    const/16 v2, 0x12e

    const-wide/16 v3, 0x4b0

    packed-switch p1, :pswitch_data_0

    goto :goto_1

    .line 348
    :pswitch_0
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xa

    if-eq v1, v3, :cond_2

    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v3, 0xd

    if-ne v1, v3, :cond_1

    goto :goto_0

    .line 352
    :cond_1
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 354
    goto :goto_1

    .line 350
    :cond_2
    :goto_0
    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 345
    :pswitch_1
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 346
    goto :goto_1

    .line 342
    :pswitch_2
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 343
    goto :goto_1

    .line 339
    :pswitch_3
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 340
    goto :goto_1

    .line 336
    :pswitch_4
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 337
    goto :goto_1

    .line 333
    :pswitch_5
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 334
    goto :goto_1

    .line 330
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 331
    goto :goto_1

    .line 327
    :pswitch_7
    iput v2, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 328
    goto :goto_1

    .line 324
    :pswitch_8
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 325
    goto :goto_1

    .line 320
    :pswitch_9
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 321
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 322
    goto :goto_1

    .line 316
    :pswitch_a
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 318
    goto :goto_1

    .line 312
    :pswitch_b
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 314
    goto :goto_1

    .line 308
    :pswitch_c
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 309
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 310
    nop

    .line 358
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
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

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 368
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_3

    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->press_type:I

    iget v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->release_type:I

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 373
    :cond_0
    iget-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbSWCLongPress:Z

    if-nez v0, :cond_2

    .line 374
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 375
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 377
    :cond_1
    iget v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->PerformSWCKey(I)V

    .line 380
    :cond_2
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mbSWCLongPress:Z

    .line 381
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 382
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mCurrentSWCKeyCode:I

    .line 383
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->mSWCKeyIntervalTime:J

    .line 384
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->press_type:I

    .line 385
    iput v0, p0, Lcom/hcn/autocan/xinchi/honda/XC_HondaAccord7Decoder;->release_type:I

    .line 386
    return-void

    .line 370
    :cond_3
    :goto_1
    return-void
.end method
