.class public Lcom/hcn/manager/CanWYUpdate;
.super Ljava/lang/Object;
.source "CanWYUpdate.java"

# interfaces
.implements Lcom/hcn/manager/ICanUpdatePrase;


# static fields
.field public static final EN_CANBOX_Failed:I = 0x5

.field public static final EN_CANBOX_INTO_UPDATE_MODE:I = 0x3

.field public static final EN_CANBOX_NOREADY:I = 0x0

.field public static final EN_CANBOX_READY:I = 0x1

.field public static final EN_CANBOX_READYAndSend:I = 0x4

.field public static final EN_CANBOX_SUSSESS:I = 0x2

.field private static final MESSAGE_INTI_TIMEOUT:I = 0x1

.field private static final MESSAGE_Ready:I = 0x2

.field private static final MESSAGE_TIME_OUT:I = 0x0

.field private static final TAG:Ljava/lang/String; = "CanUpGrade"


# instance fields
.field private final EN_CAN_UPDATE_DATA_LENGTH:I

.field inittimeout:I

.field private isEnd:Z

.field last:B

.field lastTwo:B

.field mBufferLen:I

.field private mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

.field private mCurCandataindex:I

.field private mSend2UICount:I

.field private mUIHandler:Landroid/os/Handler;

.field private m_enCanState:I

.field private m_nCanTotalBlock:I

.field private mbuffer:[B

.field private mhHandler:Landroid/os/Handler;

.field misReady:Z

.field private sumTime:I

.field timeReady:I

.field timeout:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    .line 16
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->timeout:I

    const/16 v1, 0x64

    .line 17
    iput v1, p0, Lcom/hcn/manager/CanWYUpdate;->timeReady:I

    .line 18
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->inittimeout:I

    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lcom/hcn/manager/CanWYUpdate;->misReady:Z

    .line 20
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->m_nCanTotalBlock:I

    .line 21
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    .line 22
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    const/16 v1, 0x88

    .line 23
    iput v1, p0, Lcom/hcn/manager/CanWYUpdate;->EN_CAN_UPDATE_DATA_LENGTH:I

    .line 24
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    const/4 v1, 0x0

    .line 33
    iput-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 34
    iput-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x14

    new-array v1, v1, [B

    .line 36
    iput-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mbuffer:[B

    .line 37
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    .line 47
    new-instance v1, Lcom/hcn/manager/CanWYUpdate$1;

    invoke-direct {v1, p0}, Lcom/hcn/manager/CanWYUpdate$1;-><init>(Lcom/hcn/manager/CanWYUpdate;)V

    iput-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    .line 71
    iput-byte v0, p0, Lcom/hcn/manager/CanWYUpdate;->last:B

    .line 72
    iput-byte v0, p0, Lcom/hcn/manager/CanWYUpdate;->lastTwo:B

    .line 84
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->sumTime:I

    .line 85
    iput-boolean v0, p0, Lcom/hcn/manager/CanWYUpdate;->isEnd:Z

    .line 41
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 42
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private SendCanBlockData()V
    .locals 10

    const/16 v0, 0x8d

    new-array v1, v0, [B

    .line 90
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    const/16 v4, 0x88

    mul-int/2addr v2, v4

    iget-object v5, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v5, v5, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    if-lt v2, v5, :cond_0

    .line 91
    iput-boolean v3, p0, Lcom/hcn/manager/CanWYUpdate;->isEnd:Z

    .line 92
    iget-object v2, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v2, v2, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    iget v5, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    mul-int/2addr v5, v4

    sub-int/2addr v2, v5

    goto :goto_0

    :cond_0
    move v2, v4

    .line 96
    :goto_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "mCurCandataindex = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    iget v6, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    const-string v6, " nLength = "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v6, "YHF_TEST"

    invoke-static {v6, v5}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 97
    iget-object v5, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v5, v5, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v6, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    mul-int/2addr v6, v4

    const/4 v4, 0x3

    invoke-static {v5, v6, v1, v4, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    const/4 v5, 0x0

    aput-byte v3, v1, v5

    .line 100
    iget v6, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    rem-int/lit16 v7, v6, 0x100

    int-to-byte v7, v7

    aput-byte v7, v1, v3

    .line 101
    rem-int/lit16 v6, v6, 0x100

    xor-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v1, v7

    .line 105
    iget v6, p0, Lcom/hcn/manager/CanWYUpdate;->sumTime:I

    add-int/2addr v6, v3

    iput v6, p0, Lcom/hcn/manager/CanWYUpdate;->sumTime:I

    move v6, v4

    move v8, v5

    :goto_1
    add-int/lit8 v9, v2, 0x3

    if-ge v6, v9, :cond_1

    .line 108
    aget-byte v9, v1, v6

    and-int/lit16 v9, v9, 0xff

    add-int/2addr v8, v9

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    :cond_1
    const/16 v2, 0x8b

    shr-int/lit8 v4, v8, 0x8

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    const/16 v2, 0x8c

    and-int/lit16 v4, v8, 0xff

    int-to-byte v4, v4

    aput-byte v4, v1, v2

    .line 114
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanWYUpdate;->SendCanDataCommand([BI)V

    .line 116
    iget v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    .line 117
    iget v0, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    add-int/2addr v0, v3

    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    .line 120
    iget-boolean v0, p0, Lcom/hcn/manager/CanWYUpdate;->isEnd:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x5

    .line 122
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    .line 124
    :cond_2
    iget v0, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_3

    .line 125
    iput v5, p0, Lcom/hcn/manager/CanWYUpdate;->mSend2UICount:I

    .line 126
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "sendProgress2UInBlockIndex="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " m_nCanTotalBlock ="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->m_nCanTotalBlock:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CanUpGrade"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 127
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 128
    iput v7, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 129
    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->m_nCanTotalBlock:I

    div-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 130
    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_3
    return-void
.end method

.method private SendCanCommand([BI)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 349
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    .line 352
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    .line 355
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v4, v4, -0x1

    and-int/lit16 p1, v4, 0xff

    int-to-byte p1, p1

    .line 358
    aput-byte p1, v1, p2

    .line 359
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return v2
.end method

.method private SendCanDataCommand([BI)V
    .locals 1

    .line 136
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanWYUpdate;)Landroid/os/Handler;
    .locals 0

    .line 11
    iget-object p0, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private getLastByte()V
    .locals 2

    .line 80
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v0, v0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v1, v1, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x1

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lcom/hcn/manager/CanWYUpdate;->last:B

    .line 81
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v0, v0, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v1, v1, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    array-length v1, v1

    add-int/lit8 v1, v1, -0x2

    aget-byte v0, v0, v1

    iput-byte v0, p0, Lcom/hcn/manager/CanWYUpdate;->lastTwo:B

    return-void
.end method


# virtual methods
.method public RequestSomeInfo()V
    .locals 0

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 379
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 13

    .line 142
    iget v0, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1a

    iget-boolean v0, p0, Lcom/hcn/manager/CanWYUpdate;->misReady:Z

    if-nez v0, :cond_0

    goto/16 :goto_5

    :cond_0
    const/4 v0, 0x0

    move v2, v0

    :goto_0
    const/4 v3, 0x1

    if-ge v2, p2, :cond_1

    .line 146
    iget-object v4, p0, Lcom/hcn/manager/CanWYUpdate;->mbuffer:[B

    iget v5, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    aget-byte v6, p1, v2

    aput-byte v6, v4, v5

    add-int/2addr v5, v3

    .line 147
    iput v5, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 151
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mBufferLen = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    const-string p2, "  "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object p2, p0, Lcom/hcn/manager/CanWYUpdate;->mbuffer:[B

    aget-byte p2, p2, v0

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "CanUpGrade"

    invoke-static {p2, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 152
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mbuffer:[B

    aget-byte v2, p1, v0

    const/16 v4, 0x52

    const/16 v5, 0x55

    const/16 v6, 0x42

    const/16 v7, 0x45

    const/4 v8, 0x3

    const/16 v9, 0x53

    const/4 v10, 0x4

    if-eq v2, v6, :cond_8

    const-string v11, " E error mBufferLen = "

    if-eq v2, v7, :cond_6

    if-eq v2, v5, :cond_4

    if-eq v2, v4, :cond_9

    if-eq v2, v9, :cond_2

    .line 209
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 210
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    return-void

    .line 186
    :cond_2
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne v10, v2, :cond_3

    goto :goto_1

    .line 190
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " S error mBufferLen = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 191
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    return-void

    .line 176
    :cond_4
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-nez v2, :cond_5

    goto :goto_1

    .line 180
    :cond_5
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    return-void

    .line 199
    :cond_6
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne v10, v2, :cond_7

    goto :goto_1

    .line 203
    :cond_7
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 204
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    return-void

    .line 155
    :cond_8
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    if-ne v2, v1, :cond_19

    .line 156
    aget-byte v2, p1, v3

    if-ne v2, v9, :cond_18

    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne v2, v8, :cond_18

    .line 214
    :cond_9
    :goto_1
    aget-byte p1, p1, v0

    invoke-static {p1}, Lcom/hcn/manager/Utility;->byteToInt(B)I

    move-result p1

    .line 216
    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    if-ne v2, v1, :cond_a

    .line 217
    iget-object v2, p0, Lcom/hcn/manager/CanWYUpdate;->mbuffer:[B

    aget-byte v2, v2, v3

    invoke-static {v2}, Lcom/hcn/manager/Utility;->byteToInt(B)I

    move-result v2

    goto :goto_2

    :cond_a
    move v2, v0

    .line 219
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "CMD_RET_CAN_CMD :cmd1 = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "   cmd2 = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p2, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p1, v9, :cond_d

    .line 221
    iget p1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne v10, p1, :cond_17

    .line 222
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    .line 223
    iput v10, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    .line 224
    iget-boolean p1, p0, Lcom/hcn/manager/CanWYUpdate;->isEnd:Z

    if-eqz p1, :cond_b

    new-array p1, v3, [B

    aput-byte v7, p1, v0

    .line 227
    invoke-direct {p0, p1, v3}, Lcom/hcn/manager/CanWYUpdate;->SendCanDataCommand([BI)V

    goto :goto_3

    .line 229
    :cond_b
    invoke-direct {p0}, Lcom/hcn/manager/CanWYUpdate;->SendCanBlockData()V

    .line 231
    :goto_3
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_c

    .line 232
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 234
    :cond_c
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanWYUpdate;->timeout:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_4

    :cond_d
    const/16 p2, 0x3ea

    if-ne p1, v5, :cond_10

    .line 239
    iget p1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-nez p1, :cond_17

    .line 240
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    .line 241
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_f

    .line 242
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 243
    iput v8, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    new-array p1, v10, [B

    .line 244
    fill-array-data p1, :array_0

    .line 245
    invoke-direct {p0, p1, v10}, Lcom/hcn/manager/CanWYUpdate;->SendCanDataCommand([BI)V

    .line 246
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_e

    .line 247
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 249
    :cond_e
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->timeout:I

    int-to-long v1, v1

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 250
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 251
    iput v3, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 252
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_4

    .line 255
    :cond_f
    invoke-virtual {p0}, Lcom/hcn/manager/CanWYUpdate;->startCanUpdate()V

    goto/16 :goto_4

    :cond_10
    if-ne p1, v6, :cond_12

    if-ne v2, v9, :cond_12

    .line 263
    iget p1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne p1, v8, :cond_17

    .line 264
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    .line 265
    iput v10, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    .line 266
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCurCandataindex:I

    .line 267
    invoke-direct {p0}, Lcom/hcn/manager/CanWYUpdate;->SendCanBlockData()V

    .line 268
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_11

    .line 269
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 271
    :cond_11
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanWYUpdate;->timeout:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_4

    :cond_12
    if-ne p1, v4, :cond_15

    .line 278
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    const/4 p1, 0x5

    .line 279
    iput p1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    .line 280
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_13

    .line 281
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 283
    :cond_13
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_14

    .line 284
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 286
    :cond_14
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 287
    iput v10, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 288
    iget-object v0, p1, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v1, 0x7f060030

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 289
    iput-boolean v3, p1, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    .line 290
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_4

    :cond_15
    if-ne p1, v7, :cond_17

    .line 294
    iget p1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    if-ne v10, p1, :cond_17

    .line 295
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    .line 296
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_16

    .line 297
    iget-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 300
    :cond_16
    iput v1, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    .line 301
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 302
    iput v8, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 303
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p2, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_17
    :goto_4
    return-void

    .line 160
    :cond_18
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BS 1 error mBufferLen = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    return-void

    :cond_19
    if-le v2, v1, :cond_1a

    .line 166
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BS 2 error mBufferLen = "

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget v1, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 167
    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->mBufferLen:I

    :cond_1a
    :goto_5
    return-void

    nop

    :array_0
    .array-data 1
        0x19t
        0x78t
        0x2t
        0x17t
    .end array-data
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 370
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 371
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 372
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 373
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 312
    iput-object p1, p0, Lcom/hcn/manager/CanWYUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 6

    .line 324
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateMode()V

    .line 325
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateMode()Z

    .line 327
    iget-object v0, p0, Lcom/hcn/manager/CanWYUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    const/16 v1, 0x88

    invoke-virtual {v0, v1}, Lcom/hcn/manager/CanUpdateData;->getCanUpdateFileTotalBlock(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/manager/CanWYUpdate;->m_nCanTotalBlock:I

    const/4 v0, 0x1

    .line 328
    iput-boolean v0, p0, Lcom/hcn/manager/CanWYUpdate;->misReady:Z

    .line 329
    invoke-direct {p0}, Lcom/hcn/manager/CanWYUpdate;->getLastByte()V

    const/4 v1, 0x6

    new-array v2, v1, [B

    const/16 v3, 0x5a

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    const/16 v3, -0x5b

    aput-byte v3, v2, v0

    const/4 v3, 0x2

    aput-byte v3, v2, v3

    const/4 v3, 0x3

    const/16 v5, -0x20

    aput-byte v5, v2, v3

    .line 335
    iget-byte v3, p0, Lcom/hcn/manager/CanWYUpdate;->lastTwo:B

    const/4 v5, 0x4

    aput-byte v3, v2, v5

    .line 336
    iget-byte v3, p0, Lcom/hcn/manager/CanWYUpdate;->last:B

    const/4 v5, 0x5

    aput-byte v3, v2, v5

    .line 337
    invoke-direct {p0, v2, v1}, Lcom/hcn/manager/CanWYUpdate;->SendCanCommand([BI)I

    .line 338
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/manager/CanUpGradeManager;->cleanRevDate()V

    .line 339
    iput v4, p0, Lcom/hcn/manager/CanWYUpdate;->m_enCanState:I

    .line 340
    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 341
    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 344
    :cond_0
    iget-object v1, p0, Lcom/hcn/manager/CanWYUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanWYUpdate;->inittimeout:I

    int-to-long v2, v2

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public updateReady(Z)V
    .locals 0

    return-void
.end method
