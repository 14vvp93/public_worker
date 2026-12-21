.class public Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "HC_BuickDecoder.java"


# instance fields
.field AIR_INVISIBLE_ID:[I

.field Menu:[[I

.field VISIBLE_ID:[I

.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private big0x31:[B

.field private big0x32:[B

.field private big0x33:[B

.field private big0x34:[B

.field private big0x35:[B

.field private big0x36:[B

.field private big0x37:[B

.field private big0x38:[B

.field private big0x39:[B

.field private big0x3A:[B

.field private big0x3B:[B

.field private big0x3C:[B

.field private big0x3D:[B

.field private big0x3E:[B

.field private big0x3F:[B

.field private big0x40:[B

.field private big0x41:[B

.field private big0x42:[B

.field private big0x43:[B

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

.field old_door_data:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 55
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 30
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 32
    const/4 v0, 0x3

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->AIR_INVISIBLE_ID:[I

    .line 37
    const/16 v0, 0xb

    new-array v0, v0, [I

    fill-array-data v0, :array_1

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->VISIBLE_ID:[I

    .line 50
    const/4 v0, 0x1

    new-array v1, v0, [[I

    const/4 v2, 0x2

    new-array v2, v2, [I

    fill-array-data v2, :array_2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->Menu:[[I

    .line 56
    invoke-virtual {p0}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v1

    check-cast v1, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    .line 58
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v1}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 59
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->AIR_INVISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setInvisibleID([I)V

    .line 60
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->VISIBLE_ID:[I

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setVisibleID([I)V

    .line 61
    new-instance v1, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v4, 0x7f0c001f

    invoke-direct {v1, v4, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 63
    new-instance v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v1, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v1, v3, v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 65
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v1, 0x7f0c0082

    invoke-direct {v0, v1}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 66
    return-void

    :array_0
    .array-data 4
        0x7f09027a
        0x7f090313
        0x7f090308
    .end array-data

    :array_1
    .array-data 4
        0x7f090213
        0x7f090312
        0x7f090291
        0x7f090260
        0x7f090227
        0x7f09027e
        0x7f0902c7
        0x7f0902b8
        0x7f090219
        0x7f09027c
        0x7f0902c5
    .end array-data

    :array_2
    .array-data 4
        0x7f080217
        0x7f0f1921
    .end array-data
.end method

.method private getRadarLevel(I)I
    .locals 2
    .param p1, "data"    # I

    .line 482
    const/16 v0, 0x8

    .line 483
    .local v0, "result":I
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/4 v1, 0x7

    if-gt p1, v1, :cond_0

    .line 484
    rsub-int/lit8 v0, p1, 0x8

    .line 486
    :cond_0
    return v0
.end method

.method private getWindMode(I)I
    .locals 1
    .param p1, "data"    # I

    .line 441
    packed-switch p1, :pswitch_data_0

    .line 459
    :pswitch_0
    const/4 v0, 0x0

    return v0

    .line 457
    :pswitch_1
    const/4 v0, 0x7

    return v0

    .line 455
    :pswitch_2
    const/4 v0, 0x5

    return v0

    .line 453
    :pswitch_3
    const/4 v0, 0x4

    return v0

    .line 451
    :pswitch_4
    const/4 v0, 0x6

    return v0

    .line 449
    :pswitch_5
    const/4 v0, 0x2

    return v0

    .line 447
    :pswitch_6
    const/4 v0, 0x3

    return v0

    .line 445
    :pswitch_7
    const/4 v0, 0x1

    return v0

    .line 443
    :pswitch_8
    const/16 v0, 0x8

    return v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_8
        :pswitch_0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method private handlePanelPress(I)V
    .locals 4
    .param p1, "keycode"    # I

    .line 235
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 236
    return-void

    .line 238
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mbSWCLongPress:Z

    .line 239
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mSWCKeyIntervalTime:J

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 241
    const-wide/16 v2, 0x4b0

    sparse-switch p1, :sswitch_data_0

    goto/16 :goto_0

    .line 333
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    goto/16 :goto_0

    .line 262
    :sswitch_1
    const/16 v0, 0x13a

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 263
    goto/16 :goto_0

    .line 330
    :sswitch_2
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 331
    goto/16 :goto_0

    .line 327
    :sswitch_3
    const/4 v0, 0x3

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 328
    goto/16 :goto_0

    .line 281
    :sswitch_4
    goto/16 :goto_0

    .line 324
    :sswitch_5
    const/16 v0, 0x55

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 325
    goto/16 :goto_0

    .line 320
    :sswitch_6
    const/16 v0, 0x129

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 321
    goto/16 :goto_0

    .line 317
    :sswitch_7
    const/16 v0, 0x130

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 318
    goto/16 :goto_0

    .line 313
    :sswitch_8
    const/16 v0, 0x149

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 314
    goto/16 :goto_0

    .line 311
    :sswitch_9
    goto/16 :goto_0

    .line 308
    :sswitch_a
    goto/16 :goto_0

    .line 305
    :sswitch_b
    goto/16 :goto_0

    .line 301
    :sswitch_c
    const/16 v0, 0xd

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 302
    goto/16 :goto_0

    .line 298
    :sswitch_d
    const/16 v0, 0xc

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 299
    goto/16 :goto_0

    .line 295
    :sswitch_e
    const/16 v0, 0xb

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 296
    goto :goto_0

    .line 292
    :sswitch_f
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 293
    goto :goto_0

    .line 289
    :sswitch_10
    const/16 v0, 0x9

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 290
    goto :goto_0

    .line 286
    :sswitch_11
    const/16 v0, 0x8

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 287
    goto :goto_0

    .line 283
    :sswitch_12
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 284
    goto :goto_0

    .line 276
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 277
    goto :goto_0

    .line 273
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 274
    goto :goto_0

    .line 269
    :sswitch_15
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 270
    goto :goto_0

    .line 266
    :sswitch_16
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-static {v0}, Lcom/hcn/util/Util;->startEQ(Landroid/content/Context;)V

    .line 267
    goto :goto_0

    .line 259
    :sswitch_17
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    const-class v1, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/util/Util;->goToFragment(Landroid/content/Context;Ljava/lang/String;)V

    .line 260
    goto :goto_0

    .line 255
    :sswitch_18
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 257
    goto :goto_0

    .line 249
    :sswitch_19
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 251
    goto :goto_0

    .line 243
    :sswitch_1a
    const/16 v0, 0x1a

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 244
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 245
    nop

    .line 337
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1a
        0x2 -> :sswitch_19
        0x3 -> :sswitch_18
        0x4 -> :sswitch_17
        0x5 -> :sswitch_16
        0x6 -> :sswitch_15
        0x7 -> :sswitch_14
        0x8 -> :sswitch_13
        0x9 -> :sswitch_12
        0xa -> :sswitch_11
        0xb -> :sswitch_10
        0xc -> :sswitch_f
        0xd -> :sswitch_e
        0xe -> :sswitch_d
        0xf -> :sswitch_c
        0x10 -> :sswitch_b
        0x11 -> :sswitch_a
        0x12 -> :sswitch_9
        0x13 -> :sswitch_8
        0x14 -> :sswitch_7
        0x15 -> :sswitch_6
        0x16 -> :sswitch_5
        0x1b -> :sswitch_5
        0x1c -> :sswitch_19
        0x1d -> :sswitch_18
        0x34 -> :sswitch_18
        0x35 -> :sswitch_19
        0x40 -> :sswitch_4
        0x50 -> :sswitch_3
        0x51 -> :sswitch_2
        0x53 -> :sswitch_1
        0x54 -> :sswitch_0
    .end sparse-switch
.end method

.method private inputDataBig(BII)V
    .locals 4
    .param p1, "pData"    # B
    .param p2, "index"    # I
    .param p3, "group"    # I

    .line 685
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 686
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget-object v2, v2, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->largeLCD:[[I

    rem-int/lit8 v3, p2, 0x20

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    aget-object v1, v2, v3

    div-int/lit8 v2, p2, 0x20

    mul-int/lit8 v3, p3, 0x4

    add-int/2addr v2, v3

    rsub-int/lit8 v3, v0, 0x7

    invoke-static {p1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v1, v2

    .line 685
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 688
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private inputDataSmall(BII)V
    .locals 4
    .param p1, "pData"    # B
    .param p2, "index"    # I
    .param p3, "group"    # I

    .line 706
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_0
    const/16 v1, 0x8

    if-ge v0, v1, :cond_0

    .line 707
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    iget-object v2, v2, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->smallLCD:[[I

    rem-int/lit8 v3, p2, 0x19

    mul-int/2addr v3, v1

    add-int/2addr v3, v0

    aget-object v1, v2, v3

    div-int/lit8 v2, p2, 0x19

    mul-int/lit8 v3, p3, 0x5

    add-int/2addr v2, v3

    rsub-int/lit8 v3, v0, 0x7

    invoke-static {p1, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    aput v3, v1, v2

    .line 706
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    .line 709
    .end local v0    # "i":I
    :cond_0
    return-void
.end method

.method private readAirInfo([B)V
    .locals 17
    .param p1, "pData"    # [B

    .line 388
    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/4 v2, 0x2

    aget-byte v3, p1, v2

    const/4 v4, 0x7

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->airPower(I)V

    .line 389
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v3, p1, v2

    const/4 v5, 0x6

    invoke-static {v3, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v3

    invoke-interface {v1, v3}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->AC(I)V

    .line 390
    aget-byte v1, p1, v2

    const/4 v3, 0x4

    const/4 v6, 0x5

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/4 v7, 0x1

    const/4 v8, 0x3

    if-nez v1, :cond_0

    .line 391
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 392
    :cond_0
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v7, :cond_1

    .line 393
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    goto :goto_0

    .line 394
    :cond_1
    aget-byte v1, p1, v2

    invoke-static {v1, v3, v6}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    if-ne v1, v2, :cond_2

    .line 395
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->cycleMode(I)V

    .line 397
    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const/16 v9, 0x8

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevelMax(I)V

    .line 398
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v9, p1, v2

    const/4 v10, 0x0

    invoke-static {v9, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v9

    invoke-interface {v1, v9}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windLevel(I)V

    .line 399
    aget-byte v1, p1, v2

    invoke-static {v1, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    const/16 v2, 0xff

    if-ne v1, v2, :cond_3

    .line 400
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v7}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    goto :goto_1

    .line 402
    :cond_3
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v10}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->SmallAuto(I)V

    .line 405
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rearDisFog(I)V

    .line 406
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->autoMode(I)V

    .line 407
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setZone(I)V

    .line 408
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->frontDisFog(I)V

    .line 409
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v8

    invoke-static {v2, v10, v8}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-direct {v0, v2}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getWindMode(I)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->windMode(I)V

    .line 411
    aget-byte v1, p1, v3

    const-string v2, "--"

    const/high16 v9, 0x41700000    # 15.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const-string v12, "HI"

    const/4 v13, -0x1

    const-string v14, "LO"

    const/16 v15, 0x3f

    const-string v7, "\u2103"

    if-nez v1, :cond_4

    .line 412
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 413
    :cond_4
    aget-byte v1, p1, v3

    if-ne v1, v15, :cond_5

    .line 414
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 415
    :cond_5
    aget-byte v1, p1, v3

    if-ne v1, v13, :cond_6

    .line 416
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    goto :goto_2

    .line 418
    :cond_6
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v16, p1, v3

    add-int/lit8 v10, v16, -0xb

    int-to-float v10, v10

    mul-float/2addr v10, v11

    add-float/2addr v10, v9

    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v1, v8}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setLeftTemp(Ljava/lang/String;)V

    .line 420
    :goto_2
    aget-byte v1, p1, v6

    if-nez v1, :cond_7

    .line 421
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v14}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 422
    :cond_7
    aget-byte v1, p1, v6

    if-ne v1, v15, :cond_8

    .line 423
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v12}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 424
    :cond_8
    aget-byte v1, p1, v6

    if-ne v1, v13, :cond_9

    .line 425
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    goto :goto_3

    .line 427
    :cond_9
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v6, p1, v6

    add-int/lit8 v6, v6, -0xb

    int-to-float v6, v6

    mul-float/2addr v6, v11

    add-float/2addr v6, v9

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->setRightTemp(Ljava/lang/String;)V

    .line 429
    :goto_3
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    invoke-static {v2, v3, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->leftChairHeat(I)V

    .line 430
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    aget-byte v2, p1, v5

    const/4 v3, 0x0

    const/4 v5, 0x3

    invoke-static {v2, v3, v5}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    invoke-interface {v1, v2}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->rightChairHeat(I)V

    .line 431
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getPowerFlag()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_a

    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    invoke-interface {v1}, Lcom/hcn/autocan/hiworld/gm/air/IAir;->getWind_level()I

    move-result v1

    if-lez v1, :cond_b

    :cond_a
    sget-boolean v1, Lcom/hcn/autocan/CanApp;->air_show:Z

    if-eqz v1, :cond_b

    .line 433
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    invoke-virtual {v1}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->Refresh()V

    .line 435
    :cond_b
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    aget-byte v3, p1, v4

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->outdoortemp:Ljava/lang/String;

    .line 436
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->OutdoorTempType:B

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 437
    iget-object v1, v0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    const/4 v2, 0x1

    aget-byte v2, p1, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 438
    return-void
.end method

.method private readAngleInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 513
    const/4 v0, 0x0

    .line 514
    .local v0, "eps":I
    const/4 v1, 0x0

    .line 515
    .local v1, "direction":I
    const/4 v2, 0x3

    aget-byte v3, p1, v2

    const/4 v4, 0x2

    aget-byte v4, p1, v4

    invoke-static {v3, v4}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v0

    .line 516
    aget-byte v2, p1, v2

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    if-nez v2, :cond_0

    .line 517
    const/4 v1, -0x1

    goto :goto_0

    .line 519
    :cond_0
    const/4 v1, 0x1

    .line 520
    const/high16 v2, 0x10000

    sub-int v0, v2, v0

    .line 522
    :goto_0
    div-int/lit8 v0, v0, 0xa

    .line 523
    const/16 v2, 0x36

    if-le v0, v2, :cond_1

    .line 524
    const/16 v0, 0x36

    .line 525
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    int-to-char v3, v0

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 526
    return-void
.end method

.method private readDoorInfo([B)V
    .locals 5
    .param p1, "pData"    # [B

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    invoke-static {v2, v1}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x3

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    .line 499
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v0, v0, Lcom/hcn/autocan/View/CanDoorWindow;->mFront:I

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRear:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mFrontRight:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearLeft:I

    add-int/2addr v0, v2

    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    iget v2, v2, Lcom/hcn/autocan/View/CanDoorWindow;->mRearRight:I

    add-int/2addr v0, v2

    .line 503
    .local v0, "nIsHasOneOpen":I
    if-nez v0, :cond_0

    .line 504
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->HideMsg()V

    goto :goto_0

    .line 506
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->old_door_data:I

    aget-byte v4, p1, v1

    invoke-static {v4, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v4

    if-eq v2, v4, :cond_1

    .line 507
    iget-object v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanDoorWindow;->RefreshWithoutTimeout()V

    .line 509
    :cond_1
    :goto_0
    aget-byte v2, p1, v1

    invoke-static {v2, v1, v3}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->old_door_data:I

    .line 510
    return-void
.end method

.method private readLargeScreenLCD([B)V
    .locals 6
    .param p1, "pData"    # [B

    .line 536
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x43

    const/16 v3, 0x31

    if-lt v1, v3, :cond_0

    aget-byte v1, p1, v0

    if-gt v1, v2, :cond_0

    .line 537
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    const/16 v4, 0x80

    if-ge v1, v4, :cond_0

    .line 538
    add-int/lit8 v4, v1, 0x2

    aget-byte v4, p1, v4

    aget-byte v5, p1, v0

    sub-int/2addr v5, v3

    invoke-direct {p0, v4, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->inputDataBig(BII)V

    .line 537
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 542
    .end local v1    # "i":I
    :cond_0
    aget-byte v1, p1, v0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v1, v3, :cond_2

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x31:[B

    if-eqz v1, :cond_1

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_2

    .line 544
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 545
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 546
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x31:[B

    .line 549
    :cond_2
    aget-byte v1, p1, v0

    const/16 v3, 0x32

    if-ne v1, v3, :cond_4

    .line 550
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x32:[B

    if-eqz v1, :cond_3

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_4

    .line 551
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 552
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 553
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x32:[B

    .line 556
    :cond_4
    aget-byte v1, p1, v0

    const/16 v3, 0x33

    if-ne v1, v3, :cond_6

    .line 557
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x33:[B

    if-eqz v1, :cond_5

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_6

    .line 558
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 559
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 560
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x33:[B

    .line 563
    :cond_6
    aget-byte v1, p1, v0

    const/16 v3, 0x34

    if-ne v1, v3, :cond_8

    .line 564
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x34:[B

    if-eqz v1, :cond_7

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_8

    .line 565
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 566
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 567
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x34:[B

    .line 570
    :cond_8
    aget-byte v1, p1, v0

    const/16 v3, 0x35

    if-ne v1, v3, :cond_a

    .line 571
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x35:[B

    if-eqz v1, :cond_9

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_a

    .line 572
    :cond_9
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 573
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 574
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x35:[B

    .line 577
    :cond_a
    aget-byte v1, p1, v0

    const/16 v3, 0x36

    if-ne v1, v3, :cond_c

    .line 578
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x36:[B

    if-eqz v1, :cond_b

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_c

    .line 579
    :cond_b
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 580
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 581
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x36:[B

    .line 584
    :cond_c
    aget-byte v1, p1, v0

    const/16 v3, 0x37

    if-ne v1, v3, :cond_e

    .line 585
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x37:[B

    if-eqz v1, :cond_d

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_e

    .line 586
    :cond_d
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 587
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 588
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x37:[B

    .line 591
    :cond_e
    aget-byte v1, p1, v0

    const/16 v3, 0x38

    if-ne v1, v3, :cond_10

    .line 592
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x31:[B

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x38:[B

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_10

    .line 593
    :cond_f
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 594
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 595
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x38:[B

    .line 598
    :cond_10
    aget-byte v1, p1, v0

    const/16 v3, 0x39

    if-ne v1, v3, :cond_12

    .line 599
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x39:[B

    if-eqz v1, :cond_11

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 600
    :cond_11
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 601
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 602
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x39:[B

    .line 605
    :cond_12
    aget-byte v1, p1, v0

    const/16 v3, 0x3a

    if-ne v1, v3, :cond_14

    .line 606
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3A:[B

    if-eqz v1, :cond_13

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 607
    :cond_13
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 608
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 609
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3A:[B

    .line 612
    :cond_14
    aget-byte v1, p1, v0

    const/16 v3, 0x3b

    if-ne v1, v3, :cond_16

    .line 613
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3B:[B

    if-eqz v1, :cond_15

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_16

    .line 614
    :cond_15
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 615
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 616
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3B:[B

    .line 619
    :cond_16
    aget-byte v1, p1, v0

    const/16 v3, 0x3c

    if-ne v1, v3, :cond_18

    .line 620
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3C:[B

    if-eqz v1, :cond_17

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_18

    .line 621
    :cond_17
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 622
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 623
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3C:[B

    .line 626
    :cond_18
    aget-byte v1, p1, v0

    const/16 v3, 0x3d

    if-ne v1, v3, :cond_1a

    .line 627
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3D:[B

    if-eqz v1, :cond_19

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_1a

    .line 628
    :cond_19
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 629
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 630
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3D:[B

    .line 633
    :cond_1a
    aget-byte v1, p1, v0

    const/16 v3, 0x3e

    if-ne v1, v3, :cond_1c

    .line 634
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3E:[B

    if-eqz v1, :cond_1b

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_1c

    .line 635
    :cond_1b
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 636
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 637
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3E:[B

    .line 640
    :cond_1c
    aget-byte v1, p1, v0

    const/16 v3, 0x3f

    if-ne v1, v3, :cond_1e

    .line 641
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3F:[B

    if-eqz v1, :cond_1d

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_1e

    .line 642
    :cond_1d
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 643
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 644
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x3F:[B

    .line 647
    :cond_1e
    aget-byte v1, p1, v0

    const/16 v3, 0x40

    if-ne v1, v3, :cond_20

    .line 648
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x40:[B

    if-eqz v1, :cond_1f

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_20

    .line 649
    :cond_1f
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 650
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 651
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x40:[B

    .line 654
    :cond_20
    aget-byte v1, p1, v0

    const/16 v3, 0x41

    if-ne v1, v3, :cond_22

    .line 655
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x41:[B

    if-eqz v1, :cond_21

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_22

    .line 656
    :cond_21
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 657
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 658
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x41:[B

    .line 661
    :cond_22
    aget-byte v1, p1, v0

    const/16 v3, 0x42

    if-ne v1, v3, :cond_24

    .line 662
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x42:[B

    if-eqz v1, :cond_23

    array-length v3, p1

    invoke-static {p1, v1, v3, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v1

    if-eqz v1, :cond_24

    .line 663
    :cond_23
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 664
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 665
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [B

    iput-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x42:[B

    .line 668
    :cond_24
    aget-byte v0, p1, v0

    if-ne v0, v2, :cond_26

    .line 669
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x43:[B

    if-eqz v0, :cond_25

    array-length v1, p1

    invoke-static {p1, v0, v1, v4}, Lcom/hcn/util/Util;->checkDiff([B[BII)Z

    move-result v0

    if-eqz v0, :cond_26

    .line 670
    :cond_25
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v0, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 672
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->big0x43:[B

    .line 676
    :cond_26
    return-void
.end method

.method private readLcdIcon([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    const/4 v1, 0x2

    aget-byte v2, p1, v1

    const/4 v3, 0x7

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFM:I

    .line 713
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x6

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAM:I

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x5

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconCD:I

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v3, 0x4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconMP3:I

    .line 716
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v4, 0x3

    invoke-static {v2, v1, v4}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconAS:I

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v5, 0x1

    invoke-static {v2, v5}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDS:I

    .line 718
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v1

    const/4 v6, 0x0

    invoke-static {v2, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconTP:I

    .line 720
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v4

    invoke-static {v2, v3}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconRDM:I

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v4

    invoke-static {v2, v4}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconBT:I

    .line 722
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v2, p1, v4

    invoke-static {v2, v5, v1}, Lcom/hcn/util/Util;->getData(BII)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->iconFAV:I

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    aget-byte v1, p1, v4

    invoke-static {v1, v6}, Lcom/hcn/util/Util;->getData(BI)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->screenMode:I

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v0, v4}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 727
    return-void
.end method

.method private readRadarInfo([B)V
    .locals 7
    .param p1, "pData"    # [B

    .line 464
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/4 v2, 0x5

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/16 v6, 0x22

    if-ne v1, v6, :cond_0

    .line 465
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v5

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearLeft:I

    .line 466
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v4

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidLeft:I

    .line 467
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v3

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearMidRight:I

    .line 468
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v6, p1, v2

    invoke-direct {p0, v6}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v6

    iput v6, v1, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRearRight:I

    .line 470
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x23

    if-ne v0, v1, :cond_1

    .line 471
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v5

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontLeft:I

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidLeft:I

    .line 473
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v3

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontMidRight:I

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    aget-byte v1, p1, v2

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->getRadarLevel(I)I

    move-result v1

    iput v1, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mFrontRight:I

    .line 476
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getShow()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->RefreshUpdata()V

    .line 479
    :cond_2
    return-void
.end method

.method private readSmallScreenLCD([B)V
    .locals 4
    .param p1, "pData"    # [B

    .line 691
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    const/16 v2, 0x7d

    const/16 v3, 0x44

    if-ne v1, v3, :cond_0

    .line 692
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    if-ge v1, v2, :cond_0

    .line 693
    add-int/lit8 v3, v1, 0x2

    aget-byte v3, p1, v3

    invoke-direct {p0, v3, v1, v0}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->inputDataSmall(BII)V

    .line 692
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 696
    .end local v1    # "i":I
    :cond_0
    aget-byte v0, p1, v0

    const/16 v1, 0x45

    if-ne v0, v1, :cond_2

    .line 697
    const/4 v0, 0x0

    .local v0, "i":I
    :goto_1
    if-ge v0, v2, :cond_1

    .line 698
    add-int/lit8 v1, v0, 0x2

    aget-byte v1, p1, v1

    const/4 v3, 0x1

    invoke-direct {p0, v1, v0, v3}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->inputDataSmall(BII)V

    .line 697
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    .line 700
    .end local v0    # "i":I
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType2:B

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;->setRefreshType(B)V

    .line 701
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    const/4 v1, 0x2

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 703
    :cond_2
    return-void
.end method


# virtual methods
.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 363
    return-void
.end method

.method public OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V
    .locals 1
    .param p1, "canActivity"    # Lcom/hcn/autocan/activity/CanActivity;
    .param p2, "imageID"    # I

    .line 70
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->OnItemClickCanMenuFragment(Lcom/hcn/autocan/activity/CanActivity;I)V

    .line 71
    if-nez p1, :cond_0

    .line 72
    return-void

    .line 74
    :cond_0
    const v0, 0x7f080217

    if-ne p2, v0, :cond_1

    .line 75
    const-class v0, Lcom/hcn/autocan/hechi/buick/HC_LCD_Fragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/hcn/autocan/activity/CanActivity;->switchFragment(Ljava/lang/String;)V

    .line 77
    :cond_1
    return-void
.end method

.method public ParseData([BI)Z
    .locals 7
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 99
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    and-int/lit16 v1, v1, 0xff

    const/4 v2, 0x1

    const/4 v3, 0x2

    const/4 v4, 0x3

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_0

    .line 172
    :sswitch_0
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readLcdIcon([B)V

    goto/16 :goto_0

    .line 169
    :sswitch_1
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readSmallScreenLCD([B)V

    .line 170
    goto/16 :goto_0

    .line 165
    :sswitch_2
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readLargeScreenLCD([B)V

    .line 166
    goto/16 :goto_0

    .line 144
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-virtual {p0, v1, p1, p2}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->updateVersionInfo(Lcom/hcn/base/CanBaseData;[BI)V

    .line 145
    goto/16 :goto_0

    .line 141
    :sswitch_4
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readAngleInfo([B)V

    .line 142
    goto/16 :goto_0

    .line 138
    :sswitch_5
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readDoorInfo([B)V

    .line 139
    goto/16 :goto_0

    .line 135
    :sswitch_6
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readRadarInfo([B)V

    .line 136
    goto/16 :goto_0

    .line 132
    :sswitch_7
    goto/16 :goto_0

    .line 130
    :sswitch_8
    goto/16 :goto_0

    .line 128
    :sswitch_9
    goto/16 :goto_0

    .line 125
    :sswitch_a
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->readAirInfo([B)V

    .line 126
    goto/16 :goto_0

    .line 108
    :sswitch_b
    aget-byte v1, p1, v3

    const/16 v5, 0x17

    const/16 v6, 0x18

    if-ne v1, v5, :cond_0

    .line 109
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->goToOffset(II)V

    goto :goto_0

    .line 110
    :cond_0
    aget-byte v1, p1, v3

    const/16 v5, 0x19

    if-ne v1, v6, :cond_1

    .line 111
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1, v5}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->goToOffset(II)V

    goto :goto_0

    .line 112
    :cond_1
    aget-byte v1, p1, v3

    if-ne v1, v5, :cond_2

    .line 113
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x138

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->goToOffset(II)V

    goto :goto_0

    .line 114
    :cond_2
    aget-byte v1, p1, v3

    const/16 v5, 0x1a

    if-ne v1, v5, :cond_3

    .line 115
    aget-byte v1, p1, v4

    and-int/lit16 v1, v1, 0xff

    const/16 v2, 0x139

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->goToOffset(II)V

    goto :goto_0

    .line 117
    :cond_3
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_4

    .line 118
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-direct {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->handlePanelPress(I)V

    goto :goto_0

    .line 119
    :cond_4
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 120
    iget v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->handleSWCRelease(I)V

    goto :goto_0

    .line 101
    :sswitch_c
    aget-byte v1, p1, v4

    if-ne v1, v2, :cond_5

    .line 102
    aget-byte v1, p1, v3

    and-int/lit16 v1, v1, 0xff

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->handleSWCPress(I)V

    goto :goto_0

    .line 103
    :cond_5
    aget-byte v1, p1, v4

    if-nez v1, :cond_6

    .line 104
    iget v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v1}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->handleSWCRelease(I)V

    .line 177
    :cond_6
    :goto_0
    return v0

    nop

    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_c
        0x2 -> :sswitch_b
        0x3 -> :sswitch_a
        0x4 -> :sswitch_9
        0x9 -> :sswitch_8
        0xb -> :sswitch_7
        0x22 -> :sswitch_6
        0x23 -> :sswitch_6
        0x24 -> :sswitch_5
        0x26 -> :sswitch_4
        0x30 -> :sswitch_3
        0x31 -> :sswitch_2
        0x32 -> :sswitch_2
        0x33 -> :sswitch_2
        0x34 -> :sswitch_2
        0x35 -> :sswitch_2
        0x36 -> :sswitch_2
        0x37 -> :sswitch_2
        0x38 -> :sswitch_2
        0x39 -> :sswitch_2
        0x3a -> :sswitch_2
        0x3b -> :sswitch_2
        0x3c -> :sswitch_2
        0x3d -> :sswitch_2
        0x3e -> :sswitch_2
        0x3f -> :sswitch_2
        0x40 -> :sswitch_2
        0x41 -> :sswitch_2
        0x42 -> :sswitch_2
        0x43 -> :sswitch_2
        0x44 -> :sswitch_1
        0x45 -> :sswitch_1
        0x46 -> :sswitch_0
    .end sparse-switch
.end method

.method public RadioInfo()Z
    .locals 1

    .line 374
    const/4 v0, 0x0

    return v0
.end method

.method public RequestData()V
    .locals 0

    .line 87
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

    .line 370
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 0
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 380
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 385
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 91
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    if-nez v0, :cond_0

    .line 92
    new-instance v0, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    invoke-direct {v0}, Lcom/hcn/autocan/hechi/buick/HCBuickCanData;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    .line 94
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCanbusData:Lcom/hcn/autocan/hechi/buick/HCBuickCanData;

    return-object v0
.end method

.method public getMainMenuItemData()[[I
    .locals 1

    .line 81
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->Menu:[[I

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 356
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 357
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mSWCKeyIntervalTime:J

    .line 358
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 182
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    if-eqz v0, :cond_0

    .line 183
    return-void

    .line 185
    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mbSWCLongPress:Z

    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mSWCKeyIntervalTime:J

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x1000

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 188
    const/16 v0, 0xd

    const/16 v2, 0x57

    const/16 v3, 0x58

    const-wide/16 v4, 0x4b0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 228
    :pswitch_1
    iput v3, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 224
    :pswitch_2
    iput v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 225
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 226
    goto :goto_1

    .line 216
    :pswitch_3
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v1, v0, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v1, 0xc

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 220
    :cond_1
    const/16 v0, 0xa4

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 222
    goto :goto_1

    .line 218
    :cond_2
    :goto_0
    const/16 v0, 0x133

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 209
    :pswitch_4
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v0, :cond_3

    .line 210
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    goto :goto_1

    .line 212
    :cond_3
    const/16 v0, 0xe7

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 214
    goto :goto_1

    .line 206
    :pswitch_5
    const/16 v0, 0x11d

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 207
    goto :goto_1

    .line 202
    :pswitch_6
    iput v2, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 204
    goto :goto_1

    .line 198
    :pswitch_7
    iput v3, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 200
    goto :goto_1

    .line 194
    :pswitch_8
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 196
    goto :goto_1

    .line 190
    :pswitch_9
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 191
    iget-object v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 192
    nop

    .line 232
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public handleSWCRelease(I)V
    .locals 3
    .param p1, "keycode"    # I

    .line 341
    iget-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mbSWCLongPress:Z

    if-nez v0, :cond_1

    .line 342
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_0

    .line 343
    const/16 v0, 0xa4

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->PerformSWCKey(I)V

    goto :goto_0

    .line 345
    :cond_0
    iget v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->PerformSWCKey(I)V

    .line 348
    :cond_1
    :goto_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mbSWCLongPress:Z

    .line 349
    iget-object v1, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 350
    iput v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mCurrentSWCKeyCode:I

    .line 351
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/hcn/autocan/hechi/buick/HC_BuickDecoder;->mSWCKeyIntervalTime:J

    .line 352
    return-void
.end method
