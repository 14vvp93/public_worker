.class public Lcom/hcn/manager/CanRaiseUpdate;
.super Ljava/lang/Object;
.source "CanRaiseUpdate.java"

# interfaces
.implements Lcom/hcn/manager/ICanUpdatePrase;


# static fields
.field private static final EN_APPPrepareIsNotOk:I = 0xa

.field private static final EN_APPPrepareIsOk:I = 0x4

.field private static final EN_AppSendDate:I = 0x6

.field private static final EN_CanPrepareIsOk:I = 0x3

.field private static final EN_PrepareStart:I = 0x0

.field private static final EN_RequestCanDate:I = 0x5

.field private static final EN_RequestUpdateAble:I = 0x1

.field private static final EN_RequestWaitUpdate:I = 0x2

.field private static final EN_UpdateFail:I = 0x8

.field private static final EN_UpdateNotAble:I = 0x9

.field private static final EN_UpdateSuccess:I = 0x7

.field private static final MESSAGE_CheckVersion:I = 0x5

.field private static final MESSAGE_INTI_TIMEOUT:I = 0x1

.field private static final MESSAGE_RequestSomeInfo1:I = 0x2

.field private static final MESSAGE_RequestSomeInfo2:I = 0x3

.field private static final MESSAGE_RequestSomeInfo3:I = 0x4

.field private static final MESSAGE_TIME_OUT:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field checkversiontimes:I

.field inittimeout:I

.field private mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

.field private mIAPVersion:Ljava/lang/String;

.field public mIsReady:Z

.field private mUIHandler:Landroid/os/Handler;

.field private mVersion:Ljava/lang/String;

.field private m_enCanState:I

.field private mhHandler:Landroid/os/Handler;

.field timeout:I

.field times:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanRaiseUpdate_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 19
    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIAPVersion:Ljava/lang/String;

    .line 20
    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mVersion:Ljava/lang/String;

    const/16 v1, 0x1388

    .line 21
    iput v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->timeout:I

    const/16 v1, 0x190

    .line 22
    iput v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->inittimeout:I

    const/4 v1, 0x0

    .line 23
    iput-boolean v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIsReady:Z

    .line 35
    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 36
    iput v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 37
    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    .line 115
    iput v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    .line 116
    iput v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->checkversiontimes:I

    .line 117
    new-instance v0, Lcom/hcn/manager/CanRaiseUpdate$1;

    invoke-direct {v0, p0}, Lcom/hcn/manager/CanRaiseUpdate$1;-><init>(Lcom/hcn/manager/CanRaiseUpdate;)V

    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    .line 40
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private ReadVersionInfo([BI)Ljava/lang/String;
    .locals 3

    const/4 p2, 0x2

    .line 187
    aget-byte v0, p1, p2

    add-int/lit8 v0, v0, -0x1

    new-array v0, v0, [B

    const/4 v1, 0x0

    .line 188
    :goto_0
    aget-byte v2, p1, p2

    add-int/lit8 v2, v2, -0x1

    if-ge v1, v2, :cond_0

    add-int/lit8 v2, v1, 0x4

    .line 190
    aget-byte v2, p1, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 195
    :cond_0
    :try_start_0
    new-instance p1, Ljava/lang/String;

    const-string p2, "ISO-8859-1"

    invoke-direct {p1, v0, p2}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    .line 198
    invoke-virtual {p1}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    const-string p1, ""

    :goto_1
    return-object p1
.end method

.method private SendCanBlockData(II)V
    .locals 5

    .line 95
    sget-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "SendCanBlockData len = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   shifting:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    add-int/lit8 v0, p1, 0x8

    .line 97
    new-array v1, v0, [B

    const/4 v2, 0x0

    const/16 v3, 0x2e

    .line 98
    aput-byte v3, v1, v2

    const/16 v2, -0x27

    const/4 v3, 0x1

    .line 99
    aput-byte v2, v1, v3

    add-int/lit8 v2, p1, 0x4

    int-to-byte v2, v2

    const/4 v4, 0x2

    .line 100
    aput-byte v2, v1, v4

    const/4 v2, 0x3

    const/16 v4, -0x7d

    .line 101
    aput-byte v4, v1, v2

    shr-int/lit8 v2, p2, 0x10

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x4

    .line 102
    aput-byte v2, v1, v4

    shr-int/lit8 v2, p2, 0x8

    and-int/lit16 v2, v2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x5

    .line 103
    aput-byte v2, v1, v4

    and-int/lit16 v2, p2, 0xff

    int-to-byte v2, v2

    const/4 v4, 0x6

    .line 104
    aput-byte v2, v1, v4

    .line 107
    iget-object v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v2, v2, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    const/4 v4, 0x7

    invoke-static {v2, p2, v1, v4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 p1, v0, -0x1

    .line 108
    invoke-static {v1, p1, v3}, Lcom/hcn/manager/Utility;->CanCRC([BII)B

    move-result p2

    aput-byte p2, v1, p1

    .line 109
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->SendCanDataCommand([BI)V

    return-void
.end method

.method private SendCanCommand([BI)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 79
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    .line 82
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    .line 85
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    xor-int/lit16 p1, v4, 0xff

    int-to-byte p1, p1

    .line 87
    aput-byte p1, v1, p2

    .line 89
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->SendCanDataCommand([BI)V

    return v2
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanRaiseUpdate;)I
    .locals 0

    .line 11
    iget p0, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    return p0
.end method

.method static synthetic access$002(Lcom/hcn/manager/CanRaiseUpdate;I)I
    .locals 0

    .line 11
    iput p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    return p1
.end method

.method static synthetic access$100(Lcom/hcn/manager/CanRaiseUpdate;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hcn/manager/CanRaiseUpdate;->sendStartCommonDate()V

    return-void
.end method

.method static synthetic access$200(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$300()Ljava/lang/String;
    .locals 1

    .line 11
    sget-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    return-object v0
.end method

.method static synthetic access$400(Lcom/hcn/manager/CanRaiseUpdate;[BI)I
    .locals 0

    .line 11
    invoke-direct {p0, p1, p2}, Lcom/hcn/manager/CanRaiseUpdate;->SendCanCommand([BI)I

    move-result p0

    return p0
.end method

.method static synthetic access$500(Lcom/hcn/manager/CanRaiseUpdate;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$600(Lcom/hcn/manager/CanRaiseUpdate;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mVersion:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$700(Lcom/hcn/manager/CanRaiseUpdate;)Ljava/lang/String;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIAPVersion:Ljava/lang/String;

    return-object p0
.end method

.method private getStringRid(I)I
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_0

    :pswitch_0
    const p1, 0x7f060027

    goto :goto_0

    :pswitch_1
    const p1, 0x7f060026

    goto :goto_0

    :pswitch_2
    const p1, 0x7f060025

    goto :goto_0

    :pswitch_3
    const p1, 0x7f060024

    goto :goto_0

    :pswitch_4
    const p1, 0x7f060023

    goto :goto_0

    :pswitch_5
    const p1, 0x7f060022

    goto :goto_0

    :pswitch_6
    const p1, 0x7f060021

    goto :goto_0

    :pswitch_7
    const p1, 0x7f060020

    goto :goto_0

    :pswitch_8
    const p1, 0x7f06001f

    goto :goto_0

    :pswitch_9
    const p1, 0x7f06001e

    goto :goto_0

    :pswitch_a
    const p1, 0x7f06001d

    goto :goto_0

    :pswitch_b
    const p1, 0x7f06001c

    goto :goto_0

    :pswitch_c
    const p1, 0x7f06001b

    goto :goto_0

    :pswitch_d
    const p1, 0x7f06001a

    goto :goto_0

    :pswitch_e
    const p1, 0x7f060019

    goto :goto_0

    :pswitch_f
    const p1, 0x7f060018

    :goto_0
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method private declared-synchronized removeMessages(I)V
    .locals 1

    monitor-enter p0

    .line 69
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 70
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1}, Landroid/os/Handler;->removeMessages(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized sendStartCommonDate()V
    .locals 6

    monitor-enter p0

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 60
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/16 v0, 0x8

    new-array v2, v0, [B

    const/4 v3, 0x0

    const/16 v4, 0x2e

    aput-byte v4, v2, v3

    const/16 v3, -0x27

    aput-byte v3, v2, v1

    const/4 v3, 0x2

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    const/4 v3, 0x3

    aput-byte v1, v2, v3

    const/4 v3, 0x4

    const/16 v5, 0x5e

    aput-byte v5, v2, v3

    const/16 v3, 0x6a

    aput-byte v3, v2, v4

    const/4 v3, 0x6

    const/16 v4, -0x16

    aput-byte v4, v2, v3

    const/4 v3, 0x7

    const/16 v4, -0x79

    aput-byte v4, v2, v3

    .line 64
    invoke-direct {p0, v2, v0}, Lcom/hcn/manager/CanRaiseUpdate;->SendCanCommand([BI)I

    .line 65
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->inittimeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 66
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public RequestSomeInfo()V
    .locals 4

    .line 434
    sget-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string v1, "RequestSomeInfo"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 435
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-nez v0, :cond_0

    .line 436
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/4 v0, 0x0

    .line 437
    iput v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->checkversiontimes:I

    :cond_0
    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 427
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 12

    const/4 p2, 0x1

    .line 271
    aget-byte v0, p1, p2

    const/16 v1, 0x69

    if-eq v0, v1, :cond_0

    .line 272
    sget-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "ReceiveCommandRaiseUpdate not receive:0x69pdate[1] = "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    aget-byte p1, p1, p2

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 276
    :cond_0
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v1, 0x3

    .line 277
    aget-byte v2, p1, v1

    const/4 v3, 0x6

    const/4 v4, 0x7

    const-string v5, "m_enCanState --> "

    const/4 v6, 0x2

    const/4 v7, 0x5

    const/4 v8, 0x0

    const/4 v9, 0x4

    const/16 v10, 0x3ea

    if-eq v2, p2, :cond_3

    const/16 v11, 0x8

    if-eq v2, v6, :cond_1

    packed-switch v2, :pswitch_data_0

    return-void

    .line 391
    :pswitch_0
    iput v7, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 392
    array-length p2, p1

    invoke-direct {p0, p1, p2}, Lcom/hcn/manager/CanRaiseUpdate;->ReadVersionInfo([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hcn/canupgrade/UIString;->mVersion:Ljava/lang/String;

    .line 393
    iget-object p1, v0, Lcom/hcn/canupgrade/UIString;->mVersion:Ljava/lang/String;

    iput-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mVersion:Ljava/lang/String;

    .line 394
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    .line 385
    :pswitch_1
    iput v7, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 386
    array-length p2, p1

    invoke-direct {p0, p1, p2}, Lcom/hcn/manager/CanRaiseUpdate;->ReadVersionInfo([BI)Ljava/lang/String;

    move-result-object p1

    iput-object p1, v0, Lcom/hcn/canupgrade/UIString;->mIAPVersion:Ljava/lang/String;

    .line 387
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 388
    iget-object p1, v0, Lcom/hcn/canupgrade/UIString;->mIAPVersion:Ljava/lang/String;

    iput-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIAPVersion:Ljava/lang/String;

    goto/16 :goto_0

    .line 359
    :pswitch_2
    invoke-direct {p0, p2}, Lcom/hcn/manager/CanRaiseUpdate;->removeMessages(I)V

    .line 360
    iput v4, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 361
    sget-object p1, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 362
    iput v1, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    const/16 p1, 0x64

    .line 363
    iput p1, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 364
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    .line 369
    :pswitch_3
    sget-object p2, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string v1, "cmd 0x84 error m_m_enCanState = EN_UpdateFail"

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 370
    iput v11, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 371
    iput v9, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 372
    iget-object p2, v0, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    aget-byte p1, p1, v9

    invoke-direct {p0, p1}, Lcom/hcn/manager/CanRaiseUpdate;->getStringRid(I)I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    .line 348
    :pswitch_4
    invoke-direct {p0, p2}, Lcom/hcn/manager/CanRaiseUpdate;->removeMessages(I)V

    .line 349
    aget-byte p1, p1, v9

    .line 350
    sget-object p2, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_enCanState:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "   sendProgress2UI:"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 352
    iput v6, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 353
    iput p1, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 354
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    .line 378
    :pswitch_5
    sget-object p1, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string p2, "cmd 0x82 error m_m_enCanState = EN_UpdateNotAble"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x9

    .line 379
    iput p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 380
    iput v9, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 381
    iget-object p1, v0, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const p2, 0x7f060028

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 382
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_0

    .line 279
    :pswitch_6
    invoke-direct {p0, p2}, Lcom/hcn/manager/CanRaiseUpdate;->removeMessages(I)V

    .line 280
    iput v6, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 281
    iput p2, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 282
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 283
    sget-object p1, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string p2, "EN_RequestUpdateAble --> EN_RequestWaitUpdate"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    .line 325
    :cond_1
    invoke-direct {p0, p2}, Lcom/hcn/manager/CanRaiseUpdate;->removeMessages(I)V

    .line 326
    iput v8, p0, Lcom/hcn/manager/CanRaiseUpdate;->times:I

    .line 328
    iput v7, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 329
    sget-object p2, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string v0, "EN_APPPrepareIsOk or EN_AppSendDate--> EN_RequestCanDate"

    invoke-static {p2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 331
    aget-byte v0, p1, v9

    .line 333
    aget-byte v1, p1, v7

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x10

    aget-byte v2, p1, v3

    and-int/lit16 v2, v2, 0xff

    shl-int/2addr v2, v11

    add-int/2addr v1, v2

    aget-byte p1, p1, v4

    and-int/lit16 p1, p1, 0xff

    add-int/2addr v1, p1

    .line 335
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "len = "

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string v2, "    shifting"

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 336
    invoke-direct {p0, v0, v1}, Lcom/hcn/manager/CanRaiseUpdate;->SendCanBlockData(II)V

    .line 337
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 338
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 340
    :cond_2
    iget-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->timeout:I

    int-to-long v0, p2

    invoke-virtual {p1, v8, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 341
    iput v3, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    goto/16 :goto_0

    .line 287
    :cond_3
    invoke-direct {p0, p2}, Lcom/hcn/manager/CanRaiseUpdate;->removeMessages(I)V

    .line 288
    aget-byte v2, p1, v9

    const/16 v11, 0x5e

    if-ne v2, v11, :cond_6

    aget-byte v2, p1, v7

    const/16 v7, 0x6a

    if-ne v2, v7, :cond_6

    aget-byte v2, p1, v3

    const/16 v3, -0x16

    if-ne v2, v3, :cond_6

    aget-byte p1, p1, v4

    const/16 v2, -0x79

    if-ne p1, v2, :cond_6

    .line 290
    sget-object p1, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string v2, "start Raise IAP update OK "

    invoke-static {p1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 291
    iput p2, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 292
    iget-object p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 299
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    new-array p2, v9, [B

    .line 300
    fill-array-data p2, :array_0

    .line 302
    iget-boolean v2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIsReady:Z

    if-eqz v2, :cond_5

    .line 304
    iget-object v1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v1, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    .line 305
    invoke-direct {p0, p2, v9}, Lcom/hcn/manager/CanRaiseUpdate;->SendCanCommand([BI)I

    .line 306
    iput v6, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 307
    iput v8, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 308
    iget-object p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v10, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/Message;->sendToTarget()V

    .line 309
    iget-object p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v8}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 310
    iget-object p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v8}, Landroid/os/Handler;->removeMessages(I)V

    .line 312
    :cond_4
    iget-object p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p2, v8, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 313
    iput v9, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 314
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_5
    const/16 v0, -0x7e

    aput-byte v0, p2, v1

    .line 319
    invoke-direct {p0, p2, v9}, Lcom/hcn/manager/CanRaiseUpdate;->SendCanCommand([BI)I

    const/16 p2, 0xa

    .line 320
    iput p2, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    .line 321
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->m_enCanState:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :goto_0
    return-void

    .line 295
    :cond_6
    sget-object p1, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string p2, "start Raise IAP update error "

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :pswitch_data_0
    .packed-switch -0x7f
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :array_0
    .array-data 1
        0x2et
        -0x27t
        0x1t
        -0x7ft
    .end array-data
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 417
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 418
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 419
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 420
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 406
    iput-object p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 4

    .line 46
    sget-object v0, Lcom/hcn/manager/CanRaiseUpdate;->TAG:Ljava/lang/String;

    const-string v1, "startCanUpdate"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 47
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateMode()V

    .line 48
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateMode()Z

    .line 51
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 52
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/hcn/manager/CanRaiseUpdate;->mhHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public updateReady(Z)V
    .locals 0

    .line 264
    iput-boolean p1, p0, Lcom/hcn/manager/CanRaiseUpdate;->mIsReady:Z

    return-void
.end method
