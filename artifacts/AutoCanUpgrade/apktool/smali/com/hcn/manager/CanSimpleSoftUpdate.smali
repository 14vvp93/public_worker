.class public Lcom/hcn/manager/CanSimpleSoftUpdate;
.super Ljava/lang/Object;
.source "CanSimpleSoftUpdate.java"

# interfaces
.implements Lcom/hcn/manager/ICanUpdatePrase;


# static fields
.field public static final EN_CANBOX_DATA:I = 0x2

.field public static final EN_CANBOX_Failed:I = 0x7

.field public static final EN_CANBOX_START:I = 0x0

.field public static final EN_CANBOX_WRITE_ADDRESS:I = 0x3

.field public static final EN_CANBOX_WRITE_DATA_FINISH_CMD:I = 0x4

.field public static final EN_CANBOX_WRITE_SIZE:I = 0x1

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

.field mSendHandler:Landroid/os/Handler;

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
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->status:I

    .line 19
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_enCanState:I

    const v1, 0x8002000

    .line 26
    iput v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->address:I

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x40

    .line 30
    iput v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->EN_CAN_UPDATE_DATA_LENGTH:I

    .line 32
    iput-boolean v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->misReady:Z

    .line 33
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    .line 34
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    .line 35
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    const/16 v2, 0x2710

    .line 37
    iput v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->timeout:I

    const/16 v2, 0x32c8

    .line 38
    iput v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->inittimeout:I

    .line 39
    iput-object v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 70
    new-instance v1, Lcom/hcn/manager/CanSimpleSoftUpdate$1;

    invoke-direct {v1, p0}, Lcom/hcn/manager/CanSimpleSoftUpdate$1;-><init>(Lcom/hcn/manager/CanSimpleSoftUpdate;)V

    iput-object v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    .line 159
    new-instance v1, Lcom/hcn/manager/CanSimpleSoftUpdate$2;

    invoke-direct {v1, p0}, Lcom/hcn/manager/CanSimpleSoftUpdate$2;-><init>(Lcom/hcn/manager/CanSimpleSoftUpdate;)V

    iput-object v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSendHandler:Landroid/os/Handler;

    .line 175
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->flag:I

    .line 41
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private SendCanCommand([BI)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 249
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    .line 252
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    .line 255
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    xor-int/lit16 p1, v4, 0xff

    int-to-byte p1, p1

    .line 257
    aput-byte p1, v1, p2

    .line 258
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return v2
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanSimpleSoftUpdate;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/hcn/manager/CanSimpleSoftUpdate;)V
    .locals 0

    .line 11
    invoke-direct {p0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->sendWriteDateSize()V

    return-void
.end method

.method private sendCanBlockData()V
    .locals 10

    .line 121
    iget v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    const/16 v2, 0x40

    mul-int/2addr v0, v2

    iget-object v3, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v3, v3, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/16 v4, -0x20

    const/16 v5, 0x2e

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x4

    if-lt v0, v3, :cond_0

    .line 122
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    iget v3, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    mul-int/2addr v3, v2

    sub-int/2addr v0, v3

    add-int/lit8 v3, v0, 0x4

    .line 123
    new-array v3, v3, [B

    .line 124
    aput-byte v5, v3, v8

    .line 125
    aput-byte v4, v3, v1

    add-int/lit8 v4, v0, 0x1

    int-to-byte v4, v4

    .line 126
    aput-byte v4, v3, v7

    .line 127
    aput-byte v9, v3, v6

    .line 128
    iput v9, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->status:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x44

    new-array v3, v0, [B

    aput-byte v5, v3, v8

    aput-byte v4, v3, v1

    const/16 v0, 0x41

    aput-byte v0, v3, v7

    aput-byte v6, v3, v6

    .line 135
    iput v7, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->status:I

    move v0, v2

    .line 138
    :goto_0
    iget-object v4, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v4, v4, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v5, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    mul-int/2addr v5, v2

    invoke-static {v4, v5, v3, v9, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 139
    array-length v0, v3

    invoke-direct {p0, v3, v0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->SendCanCommand([BI)I

    .line 142
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->timeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v8, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 144
    iget v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    .line 145
    iget v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    add-int/2addr v2, v1

    iput v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    add-int/2addr v0, v1

    .line 146
    iget v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    if-lt v0, v2, :cond_1

    sub-int/2addr v2, v1

    .line 147
    iput v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    const/4 v0, 0x5

    .line 148
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    .line 150
    :cond_1
    iget v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    if-le v0, v9, :cond_2

    .line 151
    iput v8, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSend2UICount:I

    .line 152
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 153
    iput v7, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 154
    iget v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCurCandataindex:I

    add-int/2addr v2, v1

    mul-int/lit8 v2, v2, 0x64

    iget v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    div-int/2addr v2, v1

    iput v2, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 155
    iget-object v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method private sendDataFinsh()V
    .locals 2

    const/4 v0, 0x5

    new-array v1, v0, [B

    .line 170
    fill-array-data v1, :array_0

    .line 172
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->SendCanCommand([BI)I

    return-void

    :array_0
    .array-data 1
        0x2et
        -0x20t
        0x1t
        0x4t
        0x1at
    .end array-data
.end method

.method private declared-synchronized sendWriteDateSize()V
    .locals 14

    monitor-enter p0

    const/16 v0, 0xc

    :try_start_0
    new-array v1, v0, [B

    const/16 v2, 0x2e

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    const/16 v2, -0x20

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    const/16 v2, 0x9

    const/4 v5, 0x2

    aput-byte v2, v1, v5

    const/4 v6, 0x3

    aput-byte v5, v1, v6

    const/4 v5, 0x4

    .line 97
    iget-object v6, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v6, v6, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/16 v7, 0x18

    shr-int/2addr v6, v7

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    const/4 v5, 0x5

    .line 98
    iget-object v6, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v6, v6, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/16 v8, 0x10

    shr-int/2addr v6, v8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    const/4 v5, 0x6

    .line 99
    iget-object v6, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v6, v6, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/16 v9, 0x8

    shr-int/2addr v6, v9

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    const/4 v5, 0x7

    .line 100
    iget-object v6, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v6, v6, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 101
    iget-object v5, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v5}, Lcom/hcn/manager/CanUpdateData;->getmCrcResult()I

    move-result v5

    int-to-long v5, v5

    shr-long v10, v5, v7

    const-wide/16 v12, 0xff

    and-long/2addr v10, v12

    long-to-int v7, v10

    int-to-byte v7, v7

    aput-byte v7, v1, v9

    shr-long v7, v5, v8

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    const/16 v2, 0xa

    shr-long v7, v5, v9

    and-long/2addr v7, v12

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v1, v2

    const/16 v2, 0xb

    and-long/2addr v5, v12

    long-to-int v5, v5

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 107
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->SendCanCommand([BI)I

    .line 108
    iput v4, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_enCanState:I

    .line 109
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->timeout:I

    int-to-long v1, v1

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 110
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

    .line 239
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 4

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 181
    :cond_0
    aget-byte p2, p1, v0

    const/16 v1, -0x1f

    if-eq p2, v1, :cond_1

    goto/16 :goto_0

    .line 183
    :cond_1
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_2

    .line 184
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 186
    :cond_2
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x0

    invoke-virtual {p2, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 187
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v1}, Landroid/os/Handler;->removeMessages(I)V

    :cond_3
    const/4 p2, 0x3

    .line 189
    aget-byte v2, p1, p2

    and-int/lit16 v2, v2, 0xff

    const/16 v3, 0x3ea

    if-nez v2, :cond_5

    .line 190
    iget p1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_enCanState:I

    if-nez p1, :cond_4

    .line 191
    invoke-virtual {p0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->sendAckData()V

    .line 192
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 193
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 194
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 195
    iget-object p1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->timeout:I

    int-to-long v2, p2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    :cond_4
    if-ne p1, v0, :cond_7

    .line 197
    invoke-virtual {p0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->sendAckData()V

    goto :goto_0

    .line 199
    :cond_5
    aget-byte v0, p1, p2

    and-int/lit16 v0, v0, 0xff

    const/16 v1, 0x81

    if-ne v0, v1, :cond_6

    .line 200
    invoke-direct {p0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->sendCanBlockData()V

    goto :goto_0

    .line 201
    :cond_6
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    const/16 v0, 0xa

    if-ne p1, v0, :cond_7

    .line 202
    invoke-direct {p0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->sendDataFinsh()V

    .line 203
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 204
    iput p2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    const/16 p2, 0x64

    .line 205
    iput p2, p1, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 206
    iget-object p2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_7
    :goto_0
    return-void
.end method

.method public sendAckData()V
    .locals 4

    .line 113
    iget v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_enCanState:I

    if-nez v0, :cond_0

    .line 114
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mSendHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_0
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 231
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 232
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 233
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 234
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 216
    iput-object p1, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 4

    .line 48
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateMode()V

    .line 49
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateMode()Z

    .line 51
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    div-int/lit8 v0, v0, 0x40

    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    .line 52
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    rem-int/lit8 v0, v0, 0x40

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    .line 53
    iget v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    add-int/2addr v0, v1

    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_nCanTotalBlock:I

    :cond_0
    const/16 v0, 0x10

    new-array v2, v0, [B

    .line 56
    fill-array-data v2, :array_0

    .line 61
    invoke-direct {p0, v2, v0}, Lcom/hcn/manager/CanSimpleSoftUpdate;->SendCanCommand([BI)I

    const/4 v0, 0x0

    .line 63
    iput v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->m_enCanState:I

    .line 64
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 65
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 67
    :cond_1
    iget-object v0, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanSimpleSoftUpdate;->inittimeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    nop

    :array_0
    .array-data 1
        0x2et
        -0x20t
        0xdt
        0x1t
        0x0t
        0x0t
        -0x6at
        0x0t
        0x41t
        0x42t
        0x43t
        0x44t
        0x12t
        0x34t
        0x56t
        0x78t
    .end array-data
.end method

.method public updateReady(Z)V
    .locals 0

    return-void
.end method
