.class public Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;
.super Lcom/hcn/base/CanDataBaseDecorder;
.source "Cx300Decoder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;
    }
.end annotation


# static fields
.field public static KEYEVENT_POWER_OFF:I

.field public static KEYEVENT_POWER_ON:I


# instance fields
.field private air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

.field private btFlag:I

.field private btState:I

.field private curMode:I

.field private curUsbMode:I

.field data:[B

.field private isBtConnect:Z

.field isInCall:Z

.field private isMuteFlag:Z

.field private lastMode:I

.field protected mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

.field mCanbusData:Lcom/hcn/base/CanBaseData;

.field mInCallThread:Ljava/lang/Thread;

.field mInCallTime:J

.field private old_minute:I

.field private time:Landroid/text/format/Time;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 483
    const/16 v0, 0x20

    sput v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->KEYEVENT_POWER_OFF:I

    .line 484
    const/16 v0, 0x30

    sput v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->KEYEVENT_POWER_ON:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5
    .param p1, "mContext"    # Landroid/content/Context;

    .line 43
    invoke-direct {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;-><init>(Landroid/content/Context;)V

    .line 35
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 37
    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 39
    const/4 v1, 0x0

    iput v1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    .line 40
    const/4 v2, -0x1

    iput v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    .line 218
    iput-boolean v1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isMuteFlag:Z

    .line 304
    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    .line 305
    iput v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->old_minute:I

    .line 345
    const/4 v3, 0x5

    new-array v3, v3, [B

    iput-object v3, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    .line 346
    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 347
    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    .line 348
    iput-boolean v1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isInCall:Z

    .line 376
    iput v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->lastMode:I

    .line 377
    iput-boolean v1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isBtConnect:Z

    .line 378
    const/16 v0, 0xa

    iput v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btState:I

    .line 456
    iput v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btFlag:I

    .line 44
    invoke-virtual {p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCanbusData()Lcom/hcn/base/CanBaseData;

    move-result-object v0

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 45
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/AIR;

    invoke-direct {v0}, Lcom/hcn/autocan/hiworld/gm/air/AIR;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    .line 46
    new-instance v0, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    iget-object v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->air_obj:Lcom/hcn/autocan/hiworld/gm/air/IAir;

    const v3, 0x7f0c001f

    invoke-direct {v0, v3, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;-><init>(ILcom/hcn/autocan/hiworld/gm/air/IAir;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mAirView:Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;

    .line 47
    const v2, 0x7f090cc4

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/air/CanAirWindowDisp;->setHasWindLR(I)V

    .line 48
    new-instance v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const v2, 0x7f0c0151

    invoke-direct {v0, v2, p0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;-><init>(ILcom/hcn/base/CanDataBaseDecorder;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    .line 49
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mRadarVedioView:Lcom/hcn/autocan/View/CanRadarVedioWindow;

    const/4 v2, 0x2

    const/4 v3, 0x1

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 50
    new-instance v0, Lcom/hcn/autocan/View/CanDoorWindow;

    const v2, 0x7f0c0082

    invoke-direct {v0, v2}, Lcom/hcn/autocan/View/CanDoorWindow;-><init>(I)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mDoorView:Lcom/hcn/autocan/View/CanDoorWindow;

    .line 51
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/util/SystemInfo;->setHasAtmosphereLamp(Z)V

    .line 52
    new-instance v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$1;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$1;-><init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 55
    invoke-virtual {p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->registerBtEvent()V

    .line 56
    return-void
.end method

.method static synthetic access$000(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;[B)B
    .locals 1
    .param p0, "x0"    # Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;
    .param p1, "x1"    # [B

    .line 32
    invoke-direct {p0, p1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    return v0
.end method

.method private getCheckSum([B)B
    .locals 3
    .param p1, "pData"    # [B

    .line 449
    const/4 v0, 0x0

    .line 450
    .local v0, "checkSum":B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, p1

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    .line 451
    aget-byte v2, p1, v1

    add-int/2addr v2, v0

    int-to-byte v0, v2

    .line 450
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 453
    .end local v1    # "i":I
    :cond_0
    return v0
.end method

.method private sendModeInfo(I)V
    .locals 6
    .param p1, "curMode"    # I

    .line 506
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 507
    .local v1, "modeArray":[B
    const/16 v2, 0x55

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 508
    const/16 v2, -0x3f

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 509
    const/4 v2, 0x2

    if-ne p1, v4, :cond_0

    .line 510
    aput-byte v4, v1, v2

    goto :goto_0

    .line 511
    :cond_0
    if-ne p1, v2, :cond_1

    .line 512
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    .line 513
    aput-byte v2, v1, v2

    goto :goto_0

    .line 514
    :cond_1
    const/16 v4, 0x8

    if-ne p1, v4, :cond_2

    .line 515
    const/4 v0, 0x6

    aput-byte v0, v1, v2

    goto :goto_0

    .line 516
    :cond_2
    const/16 v5, 0xa

    if-ne p1, v5, :cond_3

    .line 517
    aput-byte v0, v1, v2

    goto :goto_0

    .line 518
    :cond_3
    const/16 v0, 0xe

    if-ne p1, v0, :cond_4

    .line 519
    const/16 v0, 0x9

    aput-byte v0, v1, v2

    goto :goto_0

    .line 520
    :cond_4
    const/16 v0, 0xf

    if-ne p1, v0, :cond_5

    .line 521
    aput-byte v4, v1, v2

    goto :goto_0

    .line 523
    :cond_5
    const/4 v0, 0x7

    aput-byte v0, v1, v2

    .line 525
    :goto_0
    const/4 v0, 0x3

    aput-byte v3, v1, v0

    .line 526
    const/4 v0, 0x4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v1, v0

    .line 527
    array-length v0, v1

    invoke-virtual {p0, v1, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 528
    return-void
.end method


# virtual methods
.method public BtInfo(I)V
    .locals 11
    .param p1, "type"    # I

    .line 382
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->BtInfo(I)V

    .line 384
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 385
    .local v1, "btInfo":[B
    const/4 v2, 0x0

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    .line 386
    const/16 v4, -0x1c

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 387
    const/4 v4, 0x2

    aput-byte v5, v1, v4

    .line 389
    if-eqz p1, :cond_0

    .line 390
    iget v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btState:I

    sget v7, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v6, v7, :cond_0

    .line 391
    return-void

    .line 394
    :cond_0
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    iput v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btState:I

    .line 396
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xb

    const/16 v8, 0xa

    const/4 v9, 0x4

    const/4 v10, 0x3

    if-ne v6, v7, :cond_1

    .line 397
    aput-byte v0, v1, v10

    .line 398
    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v6

    aput-byte v6, v1, v9

    .line 399
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 400
    :cond_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xd

    if-ne v6, v7, :cond_2

    .line 401
    aput-byte v5, v1, v10

    .line 402
    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v6

    aput-byte v6, v1, v9

    .line 403
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 404
    :cond_2
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    const/16 v7, 0xc

    if-ne v6, v7, :cond_4

    .line 405
    aput-byte v9, v1, v10

    .line 406
    iget-object v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallThread:Ljava/lang/Thread;

    if-nez v6, :cond_3

    .line 407
    iput-boolean v5, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isInCall:Z

    .line 408
    new-instance v6, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;

    const/4 v7, 0x0

    invoke-direct {v6, p0, v7}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$1;)V

    iput-object v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 409
    invoke-virtual {v6}, Ljava/lang/Thread;->start()V

    .line 411
    :cond_3
    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v6

    aput-byte v6, v1, v9

    .line 412
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 413
    :cond_4
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v6, v8, :cond_6

    .line 414
    iput-boolean v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isInCall:Z

    .line 415
    if-nez p1, :cond_5

    iget v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btState:I

    if-eqz v6, :cond_5

    .line 417
    aput-byte v2, v1, v10

    .line 418
    iput v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btState:I

    goto :goto_0

    .line 420
    :cond_5
    const/4 v6, 0x6

    aput-byte v6, v1, v10

    .line 422
    :goto_0
    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v6

    aput-byte v6, v1, v9

    .line 423
    array-length v6, v1

    invoke-virtual {p0, v1, v6}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 426
    :cond_6
    :goto_1
    sget v6, Lcom/hcn/base/CanDataBaseDecorder$BTinfo2;->bt_status:I

    if-ne v6, v8, :cond_8

    .line 427
    iget v6, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    const/16 v7, -0x3f

    if-ne v6, v5, :cond_7

    .line 428
    new-array v0, v0, [B

    .line 429
    .local v0, "btMode":[B
    aput-byte v3, v0, v2

    .line 430
    aput-byte v7, v0, v5

    .line 431
    aput-byte v5, v0, v4

    .line 432
    aput-byte v2, v0, v10

    .line 433
    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v0, v9

    .line 434
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 435
    invoke-virtual {p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->RadioInfo()Z

    .end local v0    # "btMode":[B
    goto :goto_2

    .line 436
    :cond_7
    if-ne v6, v4, :cond_8

    .line 437
    new-array v0, v0, [B

    .line 438
    .local v0, "modeArray":[B
    aput-byte v3, v0, v2

    .line 439
    aput-byte v7, v0, v5

    .line 440
    aput-byte v4, v0, v4

    .line 441
    aput-byte v2, v0, v10

    .line 442
    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v0, v9

    .line 443
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    nop

    .line 446
    .end local v0    # "modeArray":[B
    :cond_8
    :goto_2
    return-void
.end method

.method public HandleCanbusMessage(Landroid/os/Message;)V
    .locals 0
    .param p1, "msg"    # Landroid/os/Message;

    .line 89
    return-void
.end method

.method public ModeChangCallBack(ILjava/lang/String;)V
    .locals 6
    .param p1, "curMode"    # I
    .param p2, "packageName"    # Ljava/lang/String;

    .line 251
    invoke-super {p0, p1, p2}, Lcom/hcn/base/CanDataBaseDecorder;->ModeChangCallBack(ILjava/lang/String;)V

    .line 252
    iget v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    if-ne v0, p1, :cond_0

    .line 253
    return-void

    .line 255
    :cond_0
    const/4 v0, -0x1

    iput v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    .line 256
    iput p1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    .line 257
    const/4 v1, 0x5

    new-array v2, v1, [B

    .line 258
    .local v2, "modeArray":[B
    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 259
    const/16 v3, -0x3f

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 260
    const/4 v3, 0x3

    aput-byte v4, v2, v3

    .line 261
    const/4 v3, 0x4

    const/4 v4, 0x2

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 292
    :pswitch_1
    const/16 v0, 0x8

    aput-byte v0, v2, v4

    .line 293
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 294
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 295
    goto :goto_0

    .line 297
    :pswitch_2
    const/16 v0, 0x9

    aput-byte v0, v2, v4

    .line 298
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 299
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 282
    :pswitch_3
    aput-byte v1, v2, v4

    .line 283
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 284
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 285
    goto :goto_0

    .line 287
    :pswitch_4
    const/4 v0, 0x6

    aput-byte v0, v2, v4

    .line 288
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 289
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 290
    goto :goto_0

    .line 276
    :pswitch_5
    aput-byte v3, v2, v4

    .line 277
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 278
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 279
    goto :goto_0

    .line 270
    :pswitch_6
    iput v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    .line 271
    aput-byte v4, v2, v4

    .line 272
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 273
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 274
    goto :goto_0

    .line 263
    :pswitch_7
    aput-byte v5, v2, v4

    .line 264
    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v0

    aput-byte v0, v2, v3

    .line 265
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 266
    invoke-virtual {p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->RadioInfo()Z

    .line 267
    nop

    .line 302
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public ParseData([BI)Z
    .locals 1
    .param p1, "pData"    # [B
    .param p2, "size"    # I

    .line 73
    const/4 v0, 0x0

    return v0
.end method

.method public RadioInfo()Z
    .locals 12

    .line 162
    iget v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    const/4 v1, 0x4

    const/16 v2, 0x55

    const/4 v3, 0x5

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v0, v7, :cond_0

    .line 163
    iput v7, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    .line 164
    new-array v0, v3, [B

    .line 165
    .local v0, "btMode":[B
    aput-byte v2, v0, v6

    .line 166
    const/16 v8, -0x3f

    aput-byte v8, v0, v7

    .line 167
    aput-byte v7, v0, v5

    .line 168
    aput-byte v6, v0, v4

    .line 169
    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v8

    aput-byte v8, v0, v1

    .line 170
    array-length v8, v0

    invoke-virtual {p0, v0, v8}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 174
    .end local v0    # "btMode":[B
    :cond_0
    invoke-static {}, Landroid/radio/RadioPlayer;->getRadioPlayer()Landroid/radio/RadioPlayer;

    move-result-object v0

    invoke-virtual {v0}, Landroid/radio/RadioPlayer;->getRadioInfo()Landroid/radio/RadioInfo;

    move-result-object v0

    .line 176
    .local v0, "radioInfo":Landroid/radio/RadioInfo;
    new-array v8, v3, [B

    .line 177
    .local v8, "radioArr":[B
    aput-byte v2, v8, v6

    .line 178
    const/16 v9, -0x2f

    aput-byte v9, v8, v7

    .line 180
    iget v9, v0, Landroid/radio/RadioInfo;->mIndexof:I

    add-int/2addr v9, v7

    sput v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    .line 181
    iget-boolean v9, v0, Landroid/radio/RadioInfo;->mIsStereo:Z

    if-eqz v9, :cond_1

    .line 182
    sput v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    goto :goto_0

    .line 184
    :cond_1
    sput v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    .line 187
    :goto_0
    iget-object v9, v0, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    const-string v10, "FM-1"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    const v10, 0x3dcccccd    # 0.1f

    if-eqz v9, :cond_2

    .line 188
    iget v9, v0, Landroid/radio/RadioInfo;->mFreq:I

    int-to-float v9, v9

    mul-float/2addr v9, v10

    float-to-int v9, v9

    sput v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 189
    sput v6, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    goto :goto_1

    .line 190
    :cond_2
    iget-object v9, v0, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    const-string v11, "FM-2"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 191
    iget v9, v0, Landroid/radio/RadioInfo;->mFreq:I

    int-to-float v9, v9

    mul-float/2addr v9, v10

    float-to-int v9, v9

    sput v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 192
    sput v7, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    goto :goto_1

    .line 193
    :cond_3
    iget-object v9, v0, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    const-string v11, "FM-3"

    invoke-virtual {v11, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_4

    .line 194
    iget v9, v0, Landroid/radio/RadioInfo;->mFreq:I

    int-to-float v9, v9

    mul-float/2addr v9, v10

    float-to-int v9, v9

    sput v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 195
    sput v5, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    goto :goto_1

    .line 196
    :cond_4
    iget-object v9, v0, Landroid/radio/RadioInfo;->mUiBand:Ljava/lang/String;

    const-string v10, "AM-1"

    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_5

    .line 197
    iget v9, v0, Landroid/radio/RadioInfo;->mFreq:I

    sput v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    .line 198
    sput v4, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    .line 201
    :cond_5
    :goto_1
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Stereo:I

    shl-int/lit8 v9, v9, 0x7

    sget v10, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_band:I

    or-int/2addr v9, v10

    int-to-byte v9, v9

    aput-byte v9, v8, v5

    .line 202
    sget v9, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_FreqNum:I

    int-to-byte v9, v9

    aput-byte v9, v8, v4

    .line 203
    invoke-direct {p0, v8}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v9

    aput-byte v9, v8, v1

    .line 204
    array-length v9, v8

    invoke-virtual {p0, v8, v9}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 205
    const/4 v8, 0x0

    .line 207
    new-array v3, v3, [B

    .line 208
    .local v3, "radioFreqArr":[B
    aput-byte v2, v3, v6

    .line 209
    const/16 v2, -0x2e

    aput-byte v2, v3, v7

    .line 210
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    shr-int/lit8 v2, v2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v5

    .line 211
    sget v2, Lcom/hcn/base/CanDataBaseDecorder$RadioInfoData;->RadioInfo_Freq:I

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    aput-byte v2, v3, v4

    .line 212
    invoke-direct {p0, v3}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v3, v1

    .line 213
    array-length v1, v3

    invoke-virtual {p0, v3, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 214
    const/4 v1, 0x0

    .line 215
    .end local v3    # "radioFreqArr":[B
    .local v1, "radioFreqArr":[B
    return v6
.end method

.method public RequestData()V
    .locals 0

    .line 60
    return-void
.end method

.method public TimeChangCallBack()V
    .locals 6

    .line 309
    invoke-super {p0}, Lcom/hcn/base/CanDataBaseDecorder;->TimeChangCallBack()V

    .line 311
    new-instance v0, Landroid/text/format/Time;

    invoke-direct {v0}, Landroid/text/format/Time;-><init>()V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    .line 312
    invoke-virtual {v0}, Landroid/text/format/Time;->setToNow()V

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v0, v0, Landroid/text/format/Time;->second:I

    const/4 v1, 0x5

    rem-int/2addr v0, v1

    if-eqz v0, :cond_0

    .line 315
    return-void

    .line 318
    :cond_0
    const/4 v0, 0x0

    .line 319
    .local v0, "cv":Landroid/content/ContentResolver;
    const/4 v2, 0x0

    .line 320
    .local v2, "strTimeFormat":Ljava/lang/String;
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/CanApp;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    .line 321
    const-string v3, "time_12_24"

    invoke-static {v0, v3}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 324
    new-array v1, v1, [B

    .line 325
    .local v1, "srcCmd":[B
    const/4 v3, 0x0

    const/16 v4, 0x55

    aput-byte v4, v1, v3

    .line 326
    const/4 v3, 0x1

    const/16 v4, -0x1a

    aput-byte v4, v1, v3

    .line 327
    const/4 v3, 0x2

    if-eqz v2, :cond_1

    const-string v4, "24"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    .line 328
    iget-object v4, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    goto :goto_0

    .line 330
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    const/16 v5, 0xc

    if-le v4, v5, :cond_2

    .line 331
    iget-object v4, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    sub-int/2addr v4, v5

    or-int/lit16 v4, v4, 0xc0

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    goto :goto_0

    .line 333
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->hour:I

    or-int/lit8 v4, v4, 0x40

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 336
    :goto_0
    const/4 v3, 0x3

    iget-object v4, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v4, v4, Landroid/text/format/Time;->minute:I

    int-to-byte v4, v4

    aput-byte v4, v1, v3

    .line 337
    const/4 v3, 0x4

    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v4

    aput-byte v4, v1, v3

    .line 339
    iget-object v3, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    iget v3, v3, Landroid/text/format/Time;->minute:I

    iput v3, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->old_minute:I

    .line 340
    array-length v3, v1

    invoke-virtual {p0, v1, v3}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 341
    const/4 v3, 0x0

    iput-object v3, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->time:Landroid/text/format/Time;

    .line 343
    return-void
.end method

.method public USBMusicInfo(IIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 14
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

    .line 94
    move-object v0, p0

    move/from16 v1, p3

    move/from16 v2, p4

    move/from16 v3, p6

    iget v4, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    const/4 v5, 0x4

    const/16 v6, 0x55

    const/4 v7, 0x5

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x2

    if-eq v4, v11, :cond_0

    .line 95
    iput v11, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    .line 96
    new-array v4, v7, [B

    .line 97
    .local v4, "usbMode":[B
    aput-byte v6, v4, v10

    .line 98
    const/16 v12, -0x3f

    aput-byte v12, v4, v9

    .line 99
    aput-byte v11, v4, v11

    .line 100
    aput-byte v10, v4, v8

    .line 101
    invoke-direct {p0, v4}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v12

    aput-byte v12, v4, v5

    .line 102
    array-length v12, v4

    invoke-virtual {p0, v4, v12}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 106
    .end local v4    # "usbMode":[B
    :cond_0
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_MediaType:I

    iget v12, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    if-eq v4, v12, :cond_1

    .line 107
    new-array v4, v7, [B

    .line 108
    .local v4, "usbType":[B
    aput-byte v6, v4, v10

    .line 109
    const/16 v12, -0x19

    aput-byte v12, v4, v9

    .line 110
    sget v12, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_MediaType:I

    int-to-byte v12, v12

    aput-byte v12, v4, v11

    .line 111
    aput-byte v10, v4, v8

    .line 112
    invoke-direct {p0, v4}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v12

    aput-byte v12, v4, v5

    .line 113
    array-length v12, v4

    invoke-virtual {p0, v4, v12}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 114
    .end local v4    # "usbType":[B
    sget v4, Lcom/hcn/base/CanDataBaseDecorder$MediaInfo;->MediaInfo_MediaType:I

    iput v4, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curUsbMode:I

    .line 118
    :cond_1
    new-array v4, v7, [B

    .line 119
    .local v4, "usbArr":[B
    aput-byte v6, v4, v10

    .line 120
    const/16 v12, -0x1f

    aput-byte v12, v4, v9

    .line 121
    if-nez v1, :cond_2

    .line 122
    aput-byte v9, v4, v11

    goto :goto_0

    .line 123
    :cond_2
    if-ne v1, v9, :cond_3

    .line 124
    aput-byte v10, v4, v11

    goto :goto_0

    .line 126
    :cond_3
    aput-byte v8, v4, v11

    .line 129
    :goto_0
    if-ne v2, v11, :cond_4

    .line 130
    aput-byte v11, v4, v8

    goto :goto_1

    .line 131
    :cond_4
    if-ne v2, v9, :cond_5

    .line 132
    aput-byte v9, v4, v8

    goto :goto_1

    .line 133
    :cond_5
    if-nez v2, :cond_6

    .line 134
    aput-byte v10, v4, v8

    .line 136
    :cond_6
    :goto_1
    invoke-direct {p0, v4}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v12

    aput-byte v12, v4, v5

    .line 137
    array-length v12, v4

    invoke-virtual {p0, v4, v12}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 138
    const/4 v4, 0x0

    .line 140
    new-array v12, v7, [B

    .line 141
    .local v12, "usbSum":[B
    aput-byte v6, v12, v10

    .line 142
    const/16 v13, -0x1e

    aput-byte v13, v12, v9

    .line 143
    div-int/lit16 v13, v3, 0x100

    int-to-byte v13, v13

    aput-byte v13, v12, v11

    .line 144
    rem-int/lit16 v13, v3, 0x100

    int-to-byte v13, v13

    aput-byte v13, v12, v8

    .line 145
    invoke-direct {p0, v12}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v13

    aput-byte v13, v12, v5

    .line 146
    array-length v13, v12

    invoke-virtual {p0, v12, v13}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 147
    const/4 v12, 0x0

    .line 149
    new-array v7, v7, [B

    .line 150
    .local v7, "usbTime":[B
    aput-byte v6, v7, v10

    .line 151
    const/16 v6, -0x1d

    aput-byte v6, v7, v9

    .line 152
    move/from16 v6, p13

    int-to-byte v9, v6

    aput-byte v9, v7, v11

    .line 153
    move/from16 v9, p14

    int-to-byte v10, v9

    aput-byte v10, v7, v8

    .line 154
    invoke-direct {p0, v7}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v8

    aput-byte v8, v7, v5

    .line 155
    array-length v5, v7

    invoke-virtual {p0, v7, v5}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 156
    const/4 v5, 0x0

    .line 157
    .end local v7    # "usbTime":[B
    .local v5, "usbTime":[B
    return-void
.end method

.method public VolumeInfoChangCallBack(ZI)V
    .locals 9
    .param p1, "isMute"    # Z
    .param p2, "vol"    # I

    .line 222
    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 223
    .local v1, "volumeArray":[B
    const/4 v2, 0x0

    const/16 v3, 0x55

    aput-byte v3, v1, v2

    .line 224
    const/16 v4, -0x3d

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 225
    int-to-byte v4, p2

    const/4 v6, 0x2

    aput-byte v4, v1, v6

    .line 226
    const/4 v4, 0x3

    aput-byte v2, v1, v4

    .line 227
    invoke-direct {p0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v7

    const/4 v8, 0x4

    aput-byte v7, v1, v8

    .line 228
    array-length v7, v1

    invoke-virtual {p0, v1, v7}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 229
    const/4 v1, 0x0

    .line 231
    iget-boolean v7, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isMuteFlag:Z

    if-eq v7, p1, :cond_0

    .line 232
    new-array v0, v0, [B

    .line 233
    .local v0, "muteArray":[B
    aput-byte v3, v0, v2

    .line 234
    const/16 v3, -0x38

    aput-byte v3, v0, v5

    .line 235
    nop

    .end local v0    # "muteArray":[B
    int-to-byte v3, p1

    aput-byte v3, v0, v6

    .line 236
    aput-byte v2, v0, v4

    .line 237
    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v0, v8

    .line 238
    array-length v2, v0

    invoke-virtual {p0, v0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 239
    iput-boolean p1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isMuteFlag:Z

    .line 242
    :cond_0
    return-void
.end method

.method public btMusicChange(I)V
    .locals 6
    .param p1, "state"    # I

    .line 460
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->btMusicChange(I)V

    .line 461
    const/4 v0, 0x3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    iget v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    const/16 v3, 0xa

    if-eq v2, v3, :cond_0

    const/16 v3, 0xf

    if-eq v2, v3, :cond_0

    .line 465
    return-void

    .line 467
    :cond_0
    iget v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btFlag:I

    if-eq v2, p1, :cond_3

    .line 468
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 469
    .local v2, "btArr":[B
    const/16 v3, 0x55

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 470
    const/16 v3, -0x1c

    const/4 v5, 0x1

    aput-byte v3, v2, v5

    .line 471
    if-ne p1, v0, :cond_1

    .line 472
    aput-byte v4, v2, v1

    goto :goto_0

    .line 473
    :cond_1
    if-ne p1, v1, :cond_2

    .line 474
    aput-byte v5, v2, v1

    .line 476
    :cond_2
    :goto_0
    const/4 v1, 0x7

    aput-byte v1, v2, v0

    .line 477
    const/4 v0, 0x4

    invoke-direct {p0, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v1

    aput-byte v1, v2, v0

    .line 478
    array-length v0, v2

    invoke-virtual {p0, v2, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 479
    iput p1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->btFlag:I

    .line 481
    .end local v2    # "btArr":[B
    :cond_3
    return-void
.end method

.method public eqBalanceInfoChang()V
    .locals 0

    .line 247
    return-void
.end method

.method public getCanbusData()Lcom/hcn/base/CanBaseData;
    .locals 1

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    if-nez v0, :cond_0

    .line 66
    new-instance v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$2;

    invoke-direct {v0, p0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$2;-><init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;)V

    iput-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    .line 68
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    return-object v0
.end method

.method public getKeyEvent(Landroid/view/KeyEvent;)V
    .locals 4
    .param p1, "keyEvent"    # Landroid/view/KeyEvent;

    .line 488
    invoke-super {p0, p1}, Lcom/hcn/base/CanDataBaseDecorder;->getKeyEvent(Landroid/view/KeyEvent;)V

    .line 489
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/16 v1, 0x1a

    if-ne v0, v1, :cond_1

    .line 490
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget v1, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->KEYEVENT_POWER_OFF:I

    if-ne v0, v1, :cond_0

    .line 491
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 492
    .local v0, "modeArray":[B
    const/16 v1, 0x55

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 493
    const/4 v1, 0x1

    const/16 v3, -0x3f

    aput-byte v3, v0, v1

    .line 494
    const/4 v1, 0x2

    aput-byte v2, v0, v1

    .line 495
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 496
    const/4 v1, 0x4

    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->getCheckSum([B)B

    move-result v2

    aput-byte v2, v0, v1

    .line 497
    array-length v1, v0

    invoke-virtual {p0, v0, v1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 499
    .end local v0    # "modeArray":[B
    :cond_0
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    sget v1, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->KEYEVENT_POWER_ON:I

    if-ne v0, v1, :cond_1

    .line 500
    iget v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->curMode:I

    invoke-direct {p0, v0}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendModeInfo(I)V

    .line 503
    :cond_1
    return-void
.end method

.method public handleSWCPress(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 79
    return-void
.end method

.method public handleSWCRelease(I)V
    .locals 0
    .param p1, "keycode"    # I

    .line 84
    return-void
.end method
