.class public Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "XBS_BenzDataDecorder.java"


# static fields
.field private static final TAG:Ljava/lang/String; = "XBS_BenzDataDecorder"


# instance fields
.field isBtActived:Z

.field isMute:Z

.field lastBal:I

.field lastFad:I

.field lastVol:I

.field mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

.field private mSwcKeyStatus:I

.field private prekeycode:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1, "mContext"    # Landroid/content/Context;

    .line 39
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 31
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isMute:Z

    .line 32
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 33
    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mSwcKeyStatus:I

    .line 36
    const/4 v1, 0x0

    iput-object v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    .line 78
    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->prekeycode:I

    .line 43
    iget v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mVol:I

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->lastVol:I

    .line 44
    new-instance v0, Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    .line 45
    return-void
.end method

.method private SendMedioInfo([BI)I
    .locals 8
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 410
    const/16 v0, -0x7e

    const/4 v1, 0x0

    aput-byte v0, p1, v1

    .line 411
    const/4 v0, 0x1

    const/16 v2, 0x9

    aput-byte v2, p1, v0

    .line 412
    const/4 v3, 0x2

    const/4 v4, 0x4

    aput-byte v4, p1, v3

    .line 413
    const/4 v3, 0x3

    const/4 v5, -0x1

    aput-byte v5, p1, v3

    .line 414
    aput-byte v5, p1, v4

    .line 415
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    const/16 v6, 0x8

    shr-int/2addr v3, v6

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v7, 0x5

    aput-byte v3, p1, v7

    .line 416
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->mCurrentIndex:I

    and-int/lit16 v3, v3, 0xff

    int-to-byte v3, v3

    const/4 v7, 0x6

    aput-byte v3, p1, v7

    .line 417
    const/4 v3, 0x7

    aput-byte v5, p1, v3

    .line 418
    aput-byte v1, p1, v6

    .line 419
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xa

    const/16 v7, 0xd

    if-eq v3, v7, :cond_1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    if-eq v3, v7, :cond_1

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    if-ne v3, v7, :cond_0

    goto :goto_0

    .line 423
    :cond_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v5, :cond_2

    .line 424
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-eqz v0, :cond_2

    .line 425
    iput-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    goto :goto_1

    .line 422
    :cond_1
    :goto_0
    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 428
    :cond_2
    :goto_1
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-nez v0, :cond_3

    .line 429
    aget-byte v0, p1, v6

    or-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 431
    :cond_3
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isMute:Z

    if-eqz v0, :cond_4

    .line 432
    aget-byte v0, p1, v6

    or-int/2addr v0, v6

    int-to-byte v0, v0

    aput-byte v0, p1, v6

    .line 434
    :cond_4
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    div-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v2

    .line 435
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_CurPos:I

    rem-int/lit8 v0, v0, 0x3c

    int-to-byte v0, v0

    aput-byte v0, p1, v5

    .line 436
    const/16 p2, 0xb

    .line 437
    invoke-virtual {p0, p1, p2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 438
    return v1
.end method

.method private SendSource([BI)I
    .locals 13
    .param p1, "pData"    # [B
    .param p2, "len"    # I

    .line 279
    const/4 v0, 0x0

    .line 280
    .local v0, "len2":I
    sget v1, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    const/4 v2, 0x2

    if-eq v1, v2, :cond_6

    sget v1, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    const/4 v3, 0x3

    if-ne v1, v3, :cond_0

    goto/16 :goto_3

    .line 284
    :cond_0
    const/16 v1, -0x7e

    const/4 v4, 0x0

    aput-byte v1, p1, v4

    .line 285
    const/4 v1, 0x1

    const/16 v5, 0x9

    aput-byte v5, p1, v1

    .line 286
    sget v6, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    const/16 v7, 0xc

    const/16 v8, 0xb

    const/4 v9, 0x7

    const/4 v10, 0x5

    const/16 v11, 0xa

    const/16 v12, 0x8

    sparse-switch v6, :sswitch_data_0

    .line 323
    aput-byte v7, p1, v2

    goto :goto_0

    .line 320
    :sswitch_0
    aput-byte v4, p1, v2

    .line 321
    goto :goto_0

    .line 312
    :sswitch_1
    aput-byte v10, p1, v2

    .line 313
    aput-byte v4, p1, v3

    .line 314
    goto :goto_0

    .line 308
    :sswitch_2
    aput-byte v8, p1, v2

    .line 309
    aput-byte v4, p1, v3

    .line 310
    goto :goto_0

    .line 300
    :sswitch_3
    aput-byte v9, p1, v2

    .line 301
    aput-byte v4, p1, v3

    .line 302
    goto :goto_0

    .line 296
    :sswitch_4
    aput-byte v9, p1, v2

    .line 297
    aput-byte v4, p1, v3

    .line 298
    goto :goto_0

    .line 316
    :sswitch_5
    aput-byte v10, p1, v2

    .line 317
    aput-byte v4, p1, v3

    .line 318
    goto :goto_0

    .line 292
    :sswitch_6
    aput-byte v12, p1, v2

    .line 293
    aput-byte v4, p1, v3

    .line 294
    goto :goto_0

    .line 304
    :sswitch_7
    aput-byte v11, p1, v2

    .line 305
    aput-byte v4, p1, v3

    .line 306
    goto :goto_0

    .line 288
    :sswitch_8
    aput-byte v2, p1, v2

    .line 289
    aput-byte v4, p1, v3

    .line 290
    nop

    .line 327
    :goto_0
    const/4 v2, 0x4

    aput-byte v4, p1, v2

    .line 328
    aput-byte v4, p1, v10

    .line 329
    const/4 v3, 0x6

    aput-byte v4, p1, v3

    .line 330
    aput-byte v4, p1, v9

    .line 331
    aput-byte v4, p1, v12

    .line 333
    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v6, 0xd

    if-eq v3, v6, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v3, v8, :cond_2

    sget v3, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v3, v7, :cond_1

    goto :goto_1

    .line 337
    :cond_1
    sget v1, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v1, v11, :cond_3

    .line 338
    iget-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-eqz v1, :cond_3

    .line 339
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    goto :goto_2

    .line 336
    :cond_2
    :goto_1
    iput-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 342
    :cond_3
    :goto_2
    iget-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-nez v1, :cond_4

    .line 343
    aget-byte v1, p1, v12

    or-int/2addr v1, v2

    int-to-byte v1, v1

    aput-byte v1, p1, v12

    .line 345
    :cond_4
    iget-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isMute:Z

    if-eqz v1, :cond_5

    .line 346
    aget-byte v1, p1, v12

    or-int/2addr v1, v12

    int-to-byte v1, v1

    aput-byte v1, p1, v12

    .line 348
    :cond_5
    aput-byte v4, p1, v5

    .line 349
    aput-byte v4, p1, v11

    .line 350
    const/16 v0, 0xb

    goto :goto_4

    .line 281
    :cond_6
    :goto_3
    invoke-direct {p0, p1, p2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendMedioInfo([BI)I

    move-result v0

    .line 352
    :goto_4
    return v0

    :sswitch_data_0
    .sparse-switch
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


# virtual methods
.method public BtInfo(I)V
    .locals 8
    .param p1, "id"    # I

    .line 465
    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 475
    :pswitch_1
    const/16 v0, 0x10

    new-array v1, v0, [B

    .line 477
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 478
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v4, 0x1

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v4

    .line 479
    const/4 v2, 0x0

    .line 480
    .local v2, "tempString":Ljava/lang/String;
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    const/4 v6, 0x2

    if-lez v5, :cond_1

    .line 481
    sget-object v2, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    .line 482
    sget-object v5, Lcom/hcn/base/CanDataBaseDecorder$BTinfo;->mBTCALLNumber:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    and-int/lit16 v5, v5, 0xff

    or-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v6

    .line 491
    :try_start_0
    sget-object v0, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    array-length v0, v0

    .line 492
    .local v0, "len":I
    if-lez v0, :cond_0

    const/16 v5, 0xc

    if-ge v0, v5, :cond_0

    .line 493
    new-array v5, v0, [B

    .line 494
    .local v5, "temArray":[B
    sget-object v6, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {v2, v6}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v6

    move-object v5, v6

    .line 495
    const/4 v6, 0x3

    invoke-static {v5, v3, v1, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 496
    add-int/lit8 v3, v0, 0x3

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 497
    iget-object v3, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 498
    iget-object v3, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x3e8

    invoke-virtual {v3, v4, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 503
    .end local v0    # "len":I
    .end local v5    # "temArray":[B
    :cond_0
    goto :goto_0

    .line 500
    :catch_0
    move-exception v0

    .line 502
    .local v0, "e":Ljava/lang/Exception;
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 505
    .end local v0    # "e":Ljava/lang/Exception;
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :goto_0
    goto :goto_1

    .line 484
    .restart local v1    # "pData":[B
    .restart local v2    # "tempString":Ljava/lang/String;
    :cond_1
    new-array v0, v4, [Ljava/lang/Object;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, "BtInfo id ="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v4

    const-string v5, "No name and no number return!"

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    aput-object v4, v0, v3

    const-string v4, "TAG"

    invoke-static {v4, v0}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 486
    aput-byte v3, v1, v6

    .line 487
    goto :goto_1

    .line 473
    .end local v1    # "pData":[B
    .end local v2    # "tempString":Ljava/lang/String;
    :pswitch_2
    goto :goto_1

    .line 471
    :pswitch_3
    nop

    .line 509
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 7
    .param p1, "msg"    # Landroid/os/Message;

    .line 444
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 445
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCallStatus()V

    goto :goto_1

    .line 446
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const-string v2, ""

    const/4 v3, 0x3

    const/4 v4, 0x2

    if-ne v0, v4, :cond_1

    .line 447
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 448
    .local v0, "pData":[B
    const/16 v5, -0x7c

    const/4 v6, 0x0

    aput-byte v5, v0, v6

    .line 449
    const/4 v5, 0x7

    aput-byte v5, v0, v1

    .line 450
    aput-byte v6, v0, v4

    .line 451
    aput-byte v6, v0, v3

    .line 452
    const/4 v1, 0x4

    aput-byte v6, v0, v1

    .line 453
    const/4 v1, 0x5

    aput-byte v6, v0, v1

    .line 454
    const/4 v1, 0x6

    aput-byte v6, v0, v1

    .line 455
    aput-byte v6, v0, v5

    .line 456
    const/16 v1, 0x8

    aput-byte v6, v0, v1

    .line 457
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 458
    sget v1, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    invoke-virtual {p0, v1, v2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .end local v0    # "pData":[B
    goto :goto_0

    .line 459
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    if-ne v0, v3, :cond_2

    .line 460
    sget v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    goto :goto_1

    .line 459
    :cond_2
    :goto_0
    nop

    .line 462
    :goto_1
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 2
    .param p1, "arg0"    # I
    .param p2, "arg1"    # Ljava/lang/String;

    .line 56
    const/4 v0, 0x6

    const/4 v1, 0x0

    invoke-virtual {p0, v0, p1, v1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendData(III)Z

    .line 57
    return-void
.end method

.method public ParseData([BI)Z
    .locals 4
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 62
    const/4 v0, 0x0

    aget-byte v1, p1, v0

    .line 63
    .local v1, "bType":B
    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 65
    :pswitch_0
    const/4 v2, 0x2

    aget-byte v3, p1, v2

    if-eqz v3, :cond_0

    .line 66
    aget-byte v2, p1, v2

    and-int/lit16 v2, v2, 0xff

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->handleSWCPress(I)V

    goto :goto_0

    .line 68
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    invoke-virtual {p0, v2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->handleSWCRelease(I)V

    .line 69
    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->prekeycode:I

    .line 71
    nop

    .line 75
    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public RadioInfo()Z
    .locals 12

    .line 358
    const/16 v0, 0x1e

    new-array v0, v0, [B

    .line 359
    .local v0, "pData":[B
    const/16 v1, -0x7e

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 360
    const/4 v1, 0x1

    const/16 v3, 0x9

    aput-byte v3, v0, v1

    .line 361
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 362
    const/4 v5, 0x3

    const/4 v6, -0x1

    aput-byte v6, v0, v5

    .line 363
    sget v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    const/4 v8, 0x5

    const/4 v9, 0x4

    const/4 v10, 0x6

    const/16 v11, 0x8

    if-ge v7, v5, :cond_0

    .line 364
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    int-to-byte v4, v4

    add-int/lit8 v4, v4, 0x11

    int-to-byte v4, v4

    aput-byte v4, v0, v9

    .line 365
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 366
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    goto :goto_0

    .line 369
    :cond_0
    sget v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    sub-int/2addr v5, v4

    add-int/lit8 v5, v5, 0x20

    int-to-byte v4, v5

    aput-byte v4, v0, v9

    .line 370
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/2addr v4, v11

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v8

    .line 371
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v4, v4, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v10

    .line 373
    :goto_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    const/4 v5, 0x7

    if-eqz v4, :cond_1

    .line 374
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    rem-int/2addr v4, v10

    int-to-byte v4, v4

    aput-byte v4, v0, v5

    goto :goto_1

    .line 376
    :cond_1
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    if-lez v4, :cond_2

    .line 377
    aput-byte v10, v0, v5

    goto :goto_1

    .line 379
    :cond_2
    aput-byte v2, v0, v5

    .line 384
    :goto_1
    aput-byte v2, v0, v11

    .line 385
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xd

    const/16 v7, 0xa

    const/16 v8, 0xb

    if-eq v4, v5, :cond_4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-eq v4, v8, :cond_4

    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v5, 0xc

    if-ne v4, v5, :cond_3

    goto :goto_2

    .line 389
    :cond_3
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v4, v7, :cond_5

    .line 390
    iget-boolean v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-eqz v4, :cond_5

    .line 391
    iput-boolean v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    goto :goto_3

    .line 388
    :cond_4
    :goto_2
    iput-boolean v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 394
    :cond_5
    :goto_3
    iget-boolean v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-nez v4, :cond_6

    .line 395
    aget-byte v4, v0, v11

    or-int/2addr v4, v9

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 397
    :cond_6
    iget-boolean v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isMute:Z

    if-eqz v4, :cond_7

    .line 398
    aget-byte v4, v0, v11

    or-int/2addr v4, v11

    int-to-byte v4, v4

    aput-byte v4, v0, v11

    .line 400
    :cond_7
    aput-byte v6, v0, v3

    .line 401
    aput-byte v6, v0, v7

    .line 402
    sget v3, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    if-ne v3, v1, :cond_8

    .line 403
    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 406
    :cond_8
    return v2
.end method

.method public RequestData()V
    .locals 3

    .line 50
    const-string v0, "810101"

    invoke-virtual {p0, v0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 51
    const/4 v0, 0x2

    const/16 v1, 0x24

    const/4 v2, 0x0

    invoke-virtual {p0, v0, v1, v2}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendData(III)Z

    .line 52
    return-void
.end method

.method public declared-synchronized SendData(III)Z
    .locals 6
    .param p1, "wParam"    # I
    .param p2, "lParamH"    # I
    .param p3, "lParamL"    # I

    monitor-enter p0

    .line 238
    const/4 v0, 0x0

    .line 239
    .local v0, "len":I
    const/16 v1, 0x10

    :try_start_0
    new-array v1, v1, [B

    .line 240
    .local v1, "pData":[B
    const/16 v2, 0x8a

    if-ne p1, v2, :cond_0

    .line 241
    const/4 p1, 0x3

    .line 243
    :cond_0
    const/4 v2, 0x1

    const/4 v3, 0x3

    const/16 v4, 0x1e

    const/4 v5, 0x2

    packed-switch p1, :pswitch_data_0

    .end local p0    # "this":Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;
    :pswitch_0
    goto :goto_0

    .line 265
    .restart local p0    # "this":Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;
    :pswitch_1
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendSource([BI)I

    move-result v3

    move v0, v3

    goto :goto_0

    .line 245
    .end local p0    # "this":Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;
    :pswitch_2
    if-eq p2, v5, :cond_1

    if-eq p2, v3, :cond_1

    .line 246
    invoke-static {}, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->Clear()V

    .line 248
    :cond_1
    const/16 v3, 0xc

    if-ne p2, v3, :cond_2

    .line 249
    const/4 v0, 0x0

    .line 250
    goto :goto_0

    .line 251
    :cond_2
    if-ne p2, v2, :cond_3

    .line 252
    invoke-virtual {p0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->RadioInfo()Z

    .line 253
    goto :goto_0

    .line 256
    :cond_3
    invoke-direct {p0, v1, v4}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendSource([BI)I

    move-result v3

    move v0, v3

    .line 257
    goto :goto_0

    .line 260
    :pswitch_3
    sget v4, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    if-eq v4, v5, :cond_4

    sget v4, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurMode:I

    if-ne v4, v3, :cond_5

    .line 261
    :cond_4
    const/16 v3, 0x64

    invoke-direct {p0, v1, v3}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendMedioInfo([BI)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move v0, v3

    .line 270
    :cond_5
    :goto_0
    if-nez v0, :cond_6

    .line 271
    const/4 v2, 0x0

    monitor-exit p0

    return v2

    .line 273
    :cond_6
    :try_start_1
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 274
    monitor-exit p0

    return v2

    .line 237
    .end local v0    # "len":I
    .end local v1    # "pData":[B
    .end local p1    # "wParam":I
    .end local p2    # "lParamH":I
    .end local p3    # "lParamL":I
    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 3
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

    .line 545
    const/4 v0, 0x5

    const/4 v1, 0x0

    move-object v2, p0

    invoke-virtual {p0, v0, v1, v1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->SendData(III)Z

    .line 546
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 6
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 211
    iput-boolean p1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isMute:Z

    .line 212
    if-nez p1, :cond_1

    .line 213
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 214
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x7c

    aput-byte v2, v0, v1

    .line 215
    const/4 v1, 0x1

    const/4 v2, 0x7

    aput-byte v2, v0, v1

    .line 216
    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 217
    const/4 v1, 0x3

    const/16 v4, 0x56

    aput-byte v4, v0, v1

    .line 218
    const/4 v1, 0x4

    const/16 v4, 0x4f

    aput-byte v4, v0, v1

    .line 219
    const/4 v1, 0x5

    const/16 v4, 0x4c

    aput-byte v4, v0, v1

    .line 220
    const/4 v1, 0x6

    const/16 v4, 0x3a

    aput-byte v4, v0, v1

    .line 221
    const/16 v1, 0xa

    if-ge p2, v1, :cond_0

    .line 222
    const/16 v1, 0x20

    aput-byte v1, v0, v2

    goto :goto_0

    .line 224
    :cond_0
    div-int/lit8 v1, p2, 0xa

    add-int/lit8 v1, v1, 0x30

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 226
    :goto_0
    const/16 v1, 0x8

    rem-int/lit8 v2, p2, 0xa

    add-int/lit8 v2, v2, 0x30

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 227
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 228
    iget-object v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    if-eqz v1, :cond_1

    .line 229
    iget-object v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 230
    iget-object v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0xfa0

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 233
    .end local v0    # "pData":[B
    :cond_1
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 20

    .line 167
    move-object/from16 v0, p0

    const/4 v1, 0x0

    .line 168
    .local v1, "mBal":I
    const/4 v2, 0x0

    .line 171
    .local v2, "mFad":I
    const/16 v5, 0x8

    const/16 v8, 0x3a

    const/4 v9, 0x6

    const/16 v10, 0x41

    const/4 v11, 0x3

    const/4 v12, 0x1

    const/16 v13, -0x7c

    const/4 v14, 0x0

    const/4 v15, -0x1

    const/16 v6, 0xf

    const/16 v16, 0x4

    const/16 v17, 0x5

    const/16 v18, 0x7

    const/4 v7, 0x2

    const/16 v3, 0x9

    if-ge v2, v6, :cond_2

    if-le v2, v15, :cond_2

    iget v4, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->lastFad:I

    if-eq v2, v4, :cond_2

    .line 172
    iput v2, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->lastFad:I

    .line 174
    new-array v4, v3, [B

    .line 175
    .local v4, "pData":[B
    aput-byte v13, v4, v14

    .line 176
    aput-byte v18, v4, v12

    .line 177
    aput-byte v17, v4, v7

    .line 178
    const/16 v19, 0x46

    aput-byte v19, v4, v11

    .line 179
    aput-byte v10, v4, v16

    .line 180
    const/16 v19, 0x44

    aput-byte v19, v4, v17

    .line 181
    aput-byte v8, v4, v9

    .line 182
    if-le v2, v3, :cond_0

    const/16 v8, 0x31

    goto :goto_0

    :cond_0
    const/16 v8, 0x20

    :goto_0
    int-to-byte v8, v8

    aput-byte v8, v4, v18

    .line 183
    if-le v2, v3, :cond_1

    add-int/lit8 v8, v2, -0xa

    add-int/lit8 v8, v8, 0x30

    goto :goto_1

    :cond_1
    add-int/lit8 v8, v2, 0x30

    :goto_1
    int-to-byte v8, v8

    aput-byte v8, v4, v5

    .line 184
    array-length v8, v4

    invoke-virtual {v0, v4, v8}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 186
    iget-object v8, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v8, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 187
    iget-object v8, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v9, 0xfa0

    invoke-virtual {v8, v7, v9, v10}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    .end local v4    # "pData":[B
    :cond_2
    if-ge v1, v6, :cond_5

    if-le v1, v15, :cond_5

    iget v4, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->lastBal:I

    if-eq v1, v4, :cond_5

    .line 191
    iput v1, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->lastBal:I

    .line 192
    new-array v4, v3, [B

    .line 193
    .restart local v4    # "pData":[B
    aput-byte v13, v4, v14

    .line 194
    aput-byte v18, v4, v12

    .line 195
    aput-byte v16, v4, v7

    .line 196
    const/16 v6, 0x42

    aput-byte v6, v4, v11

    .line 197
    const/16 v6, 0x41

    aput-byte v6, v4, v16

    .line 198
    const/16 v6, 0x4c

    aput-byte v6, v4, v17

    .line 199
    const/16 v6, 0x3a

    const/4 v8, 0x6

    aput-byte v6, v4, v8

    .line 200
    if-le v1, v3, :cond_3

    const/16 v6, 0x31

    goto :goto_2

    :cond_3
    const/16 v6, 0x20

    :goto_2
    int-to-byte v6, v6

    aput-byte v6, v4, v18

    .line 201
    if-le v1, v3, :cond_4

    add-int/lit8 v3, v1, -0xa

    add-int/lit8 v3, v3, 0x30

    goto :goto_3

    :cond_4
    add-int/lit8 v3, v1, 0x30

    :goto_3
    int-to-byte v3, v3

    aput-byte v3, v4, v5

    .line 202
    array-length v3, v4

    invoke-virtual {v0, v4, v3}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 203
    iget-object v3, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v3, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 204
    iget-object v3, v0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v5, 0xfa0

    invoke-virtual {v3, v7, v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 207
    .end local v4    # "pData":[B
    :cond_5
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    if-nez v0, :cond_0

    .line 160
    new-instance v0, Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    invoke-direct {v0}, Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    .line 162
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCanbusData:Lcom/hcn/autocan/XBS/benz/CanbusData_Benz_xbs;

    return-object v0
.end method

.method public handleSWCLongPress()V
    .locals 2

    .line 152
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->handleSWCLongPress()V

    .line 153
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mSWCKeyIntervalTime:J

    .line 154
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 6
    .param p1, "keycode"    # I

    .line 83
    iget v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->prekeycode:I

    if-ne p1, v0, :cond_0

    .line 84
    return-void

    .line 85
    :cond_0
    iput p1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->prekeycode:I

    .line 87
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mbSWCLongPress:Z

    .line 88
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mSWCKeyIntervalTime:J

    .line 89
    iget-object v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v2, 0x1000

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 90
    const/16 v1, 0x133

    const/16 v3, 0xd

    const-wide/16 v4, 0x4b0

    sparse-switch p1, :sswitch_data_0

    .line 126
    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 116
    :sswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xb

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xc

    if-eq v0, v2, :cond_2

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_1

    goto :goto_0

    .line 122
    :cond_1
    const/4 v0, 0x4

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 124
    goto :goto_2

    .line 120
    :cond_2
    :goto_0
    iput v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 108
    :sswitch_1
    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v2, 0xa

    if-eq v0, v2, :cond_4

    sget v0, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v0, v3, :cond_3

    goto :goto_1

    .line 112
    :cond_3
    iput v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 114
    goto :goto_2

    .line 110
    :cond_4
    :goto_1
    const/16 v0, 0x12e

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    goto :goto_2

    .line 104
    :sswitch_2
    const/16 v0, 0x19

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 105
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 106
    goto :goto_2

    .line 100
    :sswitch_3
    const/16 v0, 0x18

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 102
    goto :goto_2

    .line 96
    :sswitch_4
    const/16 v0, 0x58

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 97
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 98
    goto :goto_2

    .line 92
    :sswitch_5
    const/16 v0, 0x57

    iput v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 93
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 94
    nop

    .line 130
    :goto_2
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x12 -> :sswitch_5
        0x13 -> :sswitch_4
        0x14 -> :sswitch_3
        0x15 -> :sswitch_2
        0x50 -> :sswitch_1
        0x51 -> :sswitch_0
    .end sparse-switch
.end method

.method public handleSWCRelease(I)V
    .locals 5
    .param p1, "keycode"    # I

    .line 135
    iget-boolean v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mbSWCLongPress:Z

    const-wide/16 v1, 0x0

    const/16 v3, 0x1000

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    .line 136
    iput-boolean v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mbSWCLongPress:Z

    .line 137
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 138
    iput v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 139
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mSWCKeyIntervalTime:J

    .line 140
    return-void

    .line 142
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 143
    if-eqz p1, :cond_1

    .line 144
    invoke-virtual {p0, p1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->PerformSWCKey(I)V

    .line 146
    :cond_1
    iput v4, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mCurrentSWCKeyCode:I

    .line 147
    iput-wide v1, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mSWCKeyIntervalTime:J

    .line 148
    return-void
.end method

.method public sendCallStatus()V
    .locals 5

    .line 513
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 514
    .local v1, "pData":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 515
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 516
    const/4 v4, 0x2

    aput-byte v3, v1, v4

    .line 518
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    packed-switch v4, :pswitch_data_0

    goto :goto_0

    .line 523
    :pswitch_0
    iput-boolean v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 524
    goto :goto_0

    .line 526
    :pswitch_1
    iget-boolean v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    if-eqz v2, :cond_0

    .line 527
    iput-boolean v3, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->isBtActived:Z

    .line 528
    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 529
    iget-object v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v0}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 530
    iget-object v2, p0, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1f4

    invoke-virtual {v2, v0, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 537
    :cond_0
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public sendStringCmd(Ljava/lang/String;)V
    .locals 2
    .param p1, "str"    # Ljava/lang/String;

    .line 549
    const/4 v0, 0x0

    .line 550
    .local v0, "cmdArr":[B
    invoke-static {p1}, Lcom/hcn/util/ConvertHelper;->hexString2ByteArray(Ljava/lang/String;)[B

    move-result-object v0

    .line 551
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/XBS/benz/XBS_BenzDataDecorder;->sendCmdToCan([BI)V

    .line 552
    const/4 v0, 0x0

    .line 553
    return-void
.end method
