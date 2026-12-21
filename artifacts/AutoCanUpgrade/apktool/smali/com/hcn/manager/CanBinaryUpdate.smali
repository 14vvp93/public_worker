.class public Lcom/hcn/manager/CanBinaryUpdate;
.super Ljava/lang/Object;
.source "CanBinaryUpdate.java"

# interfaces
.implements Lcom/hcn/manager/ICanUpdatePrase;


# static fields
.field public static final EN_CANBOX_Failed:I = 0x7

.field public static final EN_CANBOX_START:I = 0x0

.field public static final EN_CANBOX_WRITE_ADDRESS:I = 0x3

.field public static final EN_CANBOX_WRITE_DATA:I = 0x1

.field public static final EN_CANBOX_WRITE_DATA_FINISH_ADDRESS:I = 0x2

.field public static final EN_CANBOX_WRITE_DATA_FINISH_CMD:I = 0x4

.field private static final MESSAGE_INTI_TIMEOUT:I = 0x1

.field private static final MESSAGE_Ready:I = 0x2

.field private static final MESSAGE_TIME_OUT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CanBinaryUpdate"


# instance fields
.field private final EN_CAN_UPDATE_DATA_LENGTH:I

.field public address:I

.field private flag:I

.field inittimeout:I

.field private mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

.field private mCurCandataindex:I

.field private mSend2UICount:I

.field private mUIHandler:Landroid/os/Handler;

.field private m_enCanState:I

.field private m_nCanTotalBlock:I

.field private mhHandler:Landroid/os/Handler;

.field misReady:Z

.field private status:I

.field timeout:I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 18
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    .line 19
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_enCanState:I

    const v1, 0x8002000

    .line 26
    iput v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->address:I

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x10

    .line 30
    iput v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->EN_CAN_UPDATE_DATA_LENGTH:I

    .line 32
    iput-boolean v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->misReady:Z

    .line 33
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_nCanTotalBlock:I

    .line 34
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    .line 35
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    const/16 v2, 0x2710

    .line 37
    iput v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    const/16 v2, 0x64

    .line 38
    iput v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->inittimeout:I

    .line 39
    iput-object v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 64
    new-instance v1, Lcom/hcn/manager/CanBinaryUpdate$1;

    invoke-direct {v1, p0}, Lcom/hcn/manager/CanBinaryUpdate$1;-><init>(Lcom/hcn/manager/CanBinaryUpdate;)V

    iput-object v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    .line 166
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->flag:I

    .line 41
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private SendCanBlockData()V
    .locals 8

    .line 136
    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0x10

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v3, v3, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/4 v4, 0x4

    const/4 v5, 0x0

    if-lt v0, v3, :cond_0

    .line 137
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    iget v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    mul-int/2addr v3, v2

    sub-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x2

    .line 138
    new-array v3, v3, [B

    add-int/lit8 v6, v0, -0x1

    int-to-byte v6, v6

    .line 139
    aput-byte v6, v3, v5

    .line 140
    iput v4, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x12

    new-array v3, v0, [B

    const/16 v0, 0xf

    aput-byte v0, v3, v5

    .line 144
    iput v5, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    move v0, v2

    .line 146
    :goto_0
    iget-object v6, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v6, v6, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v7, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    mul-int/2addr v7, v2

    invoke-static {v6, v7, v3, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    add-int/lit8 v2, v0, 0x1

    .line 147
    invoke-static {v3, v2, v5}, Lcom/hcn/manager/Utility;->byteCanXor([BII)B

    move-result v6

    aput-byte v6, v3, v2

    const/4 v2, 0x2

    add-int/2addr v0, v2

    .line 148
    invoke-direct {p0, v3, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 149
    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    .line 150
    iget v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    add-int/2addr v3, v1

    iput v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    add-int/2addr v0, v1

    .line 151
    iget v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_nCanTotalBlock:I

    if-lt v0, v3, :cond_1

    sub-int/2addr v3, v1

    .line 152
    iput v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    const/4 v0, 0x5

    .line 153
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    .line 155
    :cond_1
    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    if-le v0, v4, :cond_2

    .line 156
    iput v5, p0, Lcom/hcn/manager/CanBinaryUpdate;->mSend2UICount:I

    .line 157
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "sendProgress2UInBlockIndex="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v3, " m_nCanTotalBlock ="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v3, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_nCanTotalBlock:I

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "YHT_TEST"

    invoke-static {v3, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 158
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 159
    iput v2, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 160
    iget v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCurCandataindex:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x64

    iget v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_nCanTotalBlock:I

    div-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 161
    iget-object v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method private SendCanCommand([BI)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 254
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    .line 257
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    .line 260
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    xor-int/lit16 p1, v4, 0xff

    int-to-byte p1, p1

    .line 262
    aput-byte p1, v1, p2

    .line 264
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->SendCanDataCommand([BI)V

    return v2
.end method

.method private SendCanDataCommand([BI)V
    .locals 1

    .line 249
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanBinaryUpdate;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private declared-synchronized sendAddress(I)V
    .locals 6

    monitor-enter p0

    .line 119
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 120
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x5

    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    const/4 v4, 0x4

    if-ge v3, v4, :cond_1

    add-int/lit8 v4, v3, 0x1

    mul-int/lit8 v5, v4, 0x8

    rsub-int/lit8 v5, v5, 0x20

    shr-int v5, p1, v5

    and-int/lit16 v5, v5, 0xff

    int-to-byte v5, v5

    .line 126
    aput-byte v5, v1, v3

    move v3, v4

    goto :goto_0

    .line 128
    :cond_1
    invoke-static {v1, v4, v2}, Lcom/hcn/manager/Utility;->byteCanXor([BII)B

    move-result p1

    aput-byte p1, v1, v4

    .line 129
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 130
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method private declared-synchronized sendFinishCmd()V
    .locals 5

    monitor-enter p0

    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 111
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [B

    const/16 v3, 0x21

    aput-byte v3, v2, v1

    const/4 v3, 0x1

    const/16 v4, -0x22

    aput-byte v4, v2, v3

    .line 114
    invoke-direct {p0, v2, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 115
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized sendReadDate()V
    .locals 5

    monitor-enter p0

    .line 100
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 101
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [B

    const/16 v3, 0x11

    aput-byte v3, v2, v1

    const/4 v3, 0x1

    const/16 v4, -0x12

    aput-byte v4, v2, v3

    .line 105
    invoke-direct {p0, v2, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 106
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 107
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized sendWriteDate()V
    .locals 5

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    new-array v1, v0, [B

    const/16 v2, 0x31

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/4 v2, 0x1

    const/16 v4, -0x32

    aput-byte v4, v1, v2

    .line 86
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 87
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v1, v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 88
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private declared-synchronized sendWriteDateFinish()V
    .locals 5

    monitor-enter p0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 92
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_0
    const/4 v0, 0x2

    new-array v2, v0, [B

    const/16 v3, 0x21

    aput-byte v3, v2, v1

    const/4 v3, 0x1

    const/16 v4, -0x22

    aput-byte v4, v2, v3

    .line 95
    invoke-direct {p0, v2, v0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 96
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 97
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public RequestSomeInfo()V
    .locals 0

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 240
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 3

    const/4 p2, 0x0

    .line 169
    aget-byte p1, p1, p2

    const/16 v0, 0x79

    if-eq p1, v0, :cond_0

    goto/16 :goto_0

    .line 171
    :cond_0
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 172
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 174
    :cond_1
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 175
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->removeMessages(I)V

    .line 177
    :cond_2
    iget p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->flag:I

    const/16 v1, 0x3ea

    if-nez p1, :cond_3

    .line 178
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->flag:I

    .line 179
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 180
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 181
    iget-object v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 183
    :cond_3
    iget p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    if-nez p1, :cond_4

    .line 184
    invoke-direct {p0}, Lcom/hcn/manager/CanBinaryUpdate;->sendWriteDate()V

    .line 185
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    .line 186
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_4
    const/4 v2, 0x3

    if-ne p1, v0, :cond_5

    .line 188
    iget p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->address:I

    invoke-direct {p0, p1}, Lcom/hcn/manager/CanBinaryUpdate;->sendAddress(I)V

    .line 189
    iget p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->address:I

    add-int/lit8 p1, p1, 0x10

    iput p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->address:I

    .line 190
    iput v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    .line 191
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_5
    if-ne p1, v2, :cond_6

    .line 193
    invoke-direct {p0}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanBlockData()V

    .line 194
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    const p1, 0x8002000

    .line 197
    invoke-direct {p0, p1}, Lcom/hcn/manager/CanBinaryUpdate;->sendAddress(I)V

    .line 200
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 201
    iput v2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 202
    iget-object p2, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    :cond_7
    const/4 v1, 0x4

    if-ne p1, v1, :cond_8

    .line 205
    invoke-direct {p0}, Lcom/hcn/manager/CanBinaryUpdate;->sendFinishCmd()V

    .line 206
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->status:I

    .line 207
    iget-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->timeout:I

    int-to-long v0, v0

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 232
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 233
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 234
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 235
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 217
    iput-object p1, p0, Lcom/hcn/manager/CanBinaryUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateHexMode()V

    .line 49
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateHexMode()Z

    .line 51
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getCanUpdateFielHexTotalBlock()I

    move-result v0

    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_nCanTotalBlock:I

    const/4 v0, 0x0

    .line 52
    iput-boolean v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->misReady:Z

    const/4 v1, 0x1

    new-array v2, v1, [B

    const/16 v3, 0x7f

    aput-byte v3, v2, v0

    .line 55
    invoke-direct {p0, v2, v1}, Lcom/hcn/manager/CanBinaryUpdate;->SendCanDataCommand([BI)V

    .line 57
    iput v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->m_enCanState:I

    .line 58
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/manager/CanBinaryUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanBinaryUpdate;->inittimeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public updateReady(Z)V
    .locals 0

    return-void
.end method
