.class public Lcom/hcn/manager/CanHiwordUpdate;
.super Ljava/lang/Object;
.source "CanHiwordUpdate.java"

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

.field private static final MESSAGE_TIME_OUT:I

.field private static final TAG:Ljava/lang/String;


# instance fields
.field private final EN_CAN_UPDATE_DATA_LENGTH:I

.field inittimeout:I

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

.field timeReady:I

.field timeout:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v1, Lcom/hcn/manager/HCNConstants;->TAG:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, "CanHiwordUpdate_"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/hcn/manager/CanHiwordUpdate;->TAG:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x2710

    .line 17
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeout:I

    const/16 v1, 0xa

    .line 20
    iput v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeReady:I

    .line 21
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->inittimeout:I

    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->misReady:Z

    .line 23
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_nCanTotalBlock:I

    .line 24
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    .line 25
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    const/16 v1, 0x88

    .line 26
    iput v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->EN_CAN_UPDATE_DATA_LENGTH:I

    .line 27
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    const/4 v1, 0x0

    .line 36
    iput-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 37
    iput-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x14

    new-array v1, v1, [B

    .line 39
    iput-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mbuffer:[B

    .line 40
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 52
    new-instance v0, Lcom/hcn/manager/CanHiwordUpdate$1;

    invoke-direct {v0, p0}, Lcom/hcn/manager/CanHiwordUpdate$1;-><init>(Lcom/hcn/manager/CanHiwordUpdate;)V

    iput-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    .line 44
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 45
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private SendCanBlockData()V
    .locals 6

    const/16 v0, 0x88

    new-array v1, v0, [B

    .line 85
    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    add-int/lit8 v2, v2, 0x1

    mul-int/2addr v2, v0

    iget-object v3, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v3, v3, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    if-lt v2, v3, :cond_0

    .line 86
    iget-object v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v2, v2, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    iget v3, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    mul-int/2addr v3, v0

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    move v2, v0

    .line 88
    :goto_0
    iget-object v3, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v3, v3, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v4, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    mul-int/2addr v4, v0

    const/4 v5, 0x0

    invoke-static {v3, v4, v1, v5, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 90
    invoke-direct {p0, v1, v2}, Lcom/hcn/manager/CanHiwordUpdate;->SendCanDataCommand([BI)V

    .line 91
    iget v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    .line 92
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    add-int/lit8 v0, v0, 0x1

    .line 93
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_nCanTotalBlock:I

    if-lt v0, v1, :cond_1

    add-int/lit8 v1, v1, -0x1

    .line 94
    iput v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    const/4 v0, 0x5

    .line 95
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    .line 97
    :cond_1
    iget v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    const/4 v1, 0x4

    if-le v0, v1, :cond_2

    .line 98
    iput v5, p0, Lcom/hcn/manager/CanHiwordUpdate;->mSend2UICount:I

    .line 99
    sget-object v0, Lcom/hcn/manager/CanHiwordUpdate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "sendProgress2UInBlockIndex="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, " m_nCanTotalBlock ="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_nCanTotalBlock:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 100
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v1, 0x2

    .line 101
    iput v1, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 102
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_nCanTotalBlock:I

    div-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 103
    iget-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x3ea

    invoke-virtual {v1, v2, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    :cond_2
    return-void
.end method

.method private SendCanDataCommand([BI)V
    .locals 1

    .line 110
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return-void
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanHiwordUpdate;)Landroid/os/Handler;
    .locals 0

    .line 12
    iget-object p0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public RequestSomeInfo()V
    .locals 0

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 325
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 13

    .line 124
    iget-boolean v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->misReady:Z

    if-nez v0, :cond_0

    .line 125
    sget-object p1, Lcom/hcn/manager/CanHiwordUpdate;->TAG:Ljava/lang/String;

    const-string p2, "!misReady  return"

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 128
    :cond_0
    sget-object v0, Lcom/hcn/manager/CanHiwordUpdate;->TAG:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "m_enCanState==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v2, "    misReady==="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-boolean v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->misReady:Z

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    const/4 v2, 0x1

    if-ge v1, p2, :cond_1

    .line 130
    iget-object v3, p0, Lcom/hcn/manager/CanHiwordUpdate;->mbuffer:[B

    iget v4, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    aget-byte v5, p1, v1

    aput-byte v5, v3, v4

    add-int/2addr v4, v2

    .line 131
    iput v4, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 135
    :cond_1
    sget-object p1, Lcom/hcn/manager/CanHiwordUpdate;->TAG:Ljava/lang/String;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "mBufferLen = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    const-string v1, "  "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mbuffer:[B

    aget-byte v1, v1, v0

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 136
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mbuffer:[B

    aget-byte v1, p2, v0

    const/16 v3, 0x52

    const/16 v4, 0x55

    const/16 v5, 0x45

    const/16 v6, 0x42

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/16 v9, 0x53

    const/4 v10, 0x4

    if-eq v1, v6, :cond_8

    const-string v11, " E error mBufferLen = "

    if-eq v1, v5, :cond_6

    if-eq v1, v4, :cond_4

    if-eq v1, v3, :cond_9

    if-eq v1, v9, :cond_2

    .line 188
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 189
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    return-void

    .line 167
    :cond_2
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne v10, v1, :cond_3

    goto :goto_1

    .line 170
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, " S error mBufferLen = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 171
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    return-void

    .line 157
    :cond_4
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-nez v1, :cond_5

    goto :goto_1

    .line 160
    :cond_5
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 161
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "uu 2 error mBufferLen = "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    .line 179
    :cond_6
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne v10, v1, :cond_7

    goto :goto_1

    .line 182
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 183
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    return-void

    .line 139
    :cond_8
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    if-ne v1, v8, :cond_18

    .line 140
    aget-byte v1, p2, v2

    if-ne v1, v9, :cond_17

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne v1, v7, :cond_17

    .line 193
    :cond_9
    :goto_1
    aget-byte p2, p2, v0

    invoke-static {p2}, Lcom/hcn/manager/Utility;->byteToInt(B)I

    move-result p2

    .line 195
    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    if-ne v1, v8, :cond_a

    .line 196
    iget-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mbuffer:[B

    aget-byte v1, v1, v2

    invoke-static {v1}, Lcom/hcn/manager/Utility;->byteToInt(B)I

    move-result v1

    goto :goto_2

    :cond_a
    move v1, v0

    .line 198
    :goto_2
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "CMD_RET_CAN_CMD :cmd1 = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    const-string v12, "   cmd2 = "

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    invoke-static {p1, v11}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    if-ne p2, v9, :cond_c

    .line 200
    iget p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne v10, p1, :cond_16

    .line 201
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 202
    iput v10, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    .line 203
    invoke-direct {p0}, Lcom/hcn/manager/CanHiwordUpdate;->SendCanBlockData()V

    .line 204
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_b

    .line 205
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 207
    :cond_b
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeout:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto/16 :goto_3

    :cond_c
    const/16 p1, 0x3ea

    if-ne p2, v4, :cond_f

    .line 211
    iget p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-nez p2, :cond_16

    .line 212
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 213
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_e

    .line 214
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 215
    iput v7, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    new-array p2, v10, [B

    .line 216
    fill-array-data p2, :array_0

    .line 217
    invoke-direct {p0, p2, v10}, Lcom/hcn/manager/CanHiwordUpdate;->SendCanDataCommand([BI)V

    .line 218
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_d

    .line 219
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 221
    :cond_d
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeout:I

    int-to-long v3, v1

    invoke-virtual {p2, v0, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 222
    new-instance p2, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p2}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 223
    iput v2, p2, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 224
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto/16 :goto_3

    .line 226
    :cond_e
    invoke-virtual {p0}, Lcom/hcn/manager/CanHiwordUpdate;->startCanUpdate()V

    goto/16 :goto_3

    :cond_f
    if-ne p2, v6, :cond_11

    if-ne v1, v9, :cond_11

    .line 233
    iget p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne p1, v7, :cond_16

    .line 234
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 235
    iput v10, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    .line 236
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCurCandataindex:I

    .line 237
    invoke-direct {p0}, Lcom/hcn/manager/CanHiwordUpdate;->SendCanBlockData()V

    .line 238
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_10

    .line 239
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 241
    :cond_10
    iget-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeout:I

    int-to-long v1, p2

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_3

    :cond_11
    if-ne p2, v3, :cond_14

    .line 246
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    const/4 p2, 0x5

    .line 247
    iput p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    .line 248
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_12

    .line 249
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 251
    :cond_12
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_13

    .line 252
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 254
    :cond_13
    new-instance p2, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p2}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 255
    iput v10, p2, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 256
    iget-object v0, p2, Lcom/hcn/canupgrade/UIString;->mRidErrorss:Ljava/util/ArrayList;

    const v1, 0x7f060030

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 257
    iput-boolean v2, p2, Lcom/hcn/canupgrade/UIString;->mNeedReturn:Z

    .line 258
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_3

    :cond_14
    if-ne p2, v5, :cond_16

    .line 260
    iget p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    if-ne v10, p2, :cond_16

    .line 261
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    .line 262
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_15

    .line 263
    iget-object p2, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 266
    :cond_15
    iput v8, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    .line 267
    new-instance p2, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p2}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 268
    iput v7, p2, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 269
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {v0, p1, p2}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    :cond_16
    :goto_3
    return-void

    .line 143
    :cond_17
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BS 1 error mBufferLen = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 144
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    return-void

    :cond_18
    if-le v1, v8, :cond_19

    .line 148
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BS 2 error mBufferLen = "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    iget v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mBufferLen:I

    :cond_19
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

    .line 316
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 317
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 318
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 319
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 278
    iput-object p1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 5

    .line 290
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateMode()V

    .line 291
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateMode()Z

    .line 293
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    const/16 v1, 0x88

    invoke-virtual {v0, v1}, Lcom/hcn/manager/CanUpdateData;->getCanUpdateFileTotalBlock(I)I

    move-result v0

    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_nCanTotalBlock:I

    const/4 v0, 0x0

    .line 294
    iput-boolean v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->misReady:Z

    .line 296
    iget-object v1, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->timeReady:I

    int-to-long v2, v2

    const/4 v4, 0x2

    invoke-virtual {v1, v4, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    const/16 v1, 0xe

    new-array v2, v1, [B

    .line 298
    fill-array-data v2, :array_0

    .line 299
    invoke-direct {p0, v2, v1}, Lcom/hcn/manager/CanHiwordUpdate;->SendCanDataCommand([BI)V

    .line 300
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/manager/CanUpGradeManager;->cleanRevDate()V

    .line 301
    iput v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->m_enCanState:I

    .line 302
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 303
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 306
    :cond_0
    iget-object v0, p0, Lcom/hcn/manager/CanHiwordUpdate;->mhHandler:Landroid/os/Handler;

    iget v2, p0, Lcom/hcn/manager/CanHiwordUpdate;->inittimeout:I

    int-to-long v2, v2

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void

    :array_0
    .array-data 1
        0x5at
        -0x5bt
        0x2t
        -0x20t
        0x0t
        0x0t
        -0x1ft
        -0x56t
        0x55t
        0x2t
        -0x20t
        0x0t
        0x0t
        -0x1ft
    .end array-data
.end method

.method public updateReady(Z)V
    .locals 0

    return-void
.end method
