.class public Lcom/hcn/manager/CanLZUpdate;
.super Ljava/lang/Object;
.source "CanLZUpdate.java"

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

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    .line 17
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->status:I

    .line 18
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->m_enCanState:I

    const v1, 0x8002000

    .line 25
    iput v1, p0, Lcom/hcn/manager/CanLZUpdate;->address:I

    const/4 v1, 0x0

    .line 27
    iput-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v2, 0x80

    .line 29
    iput v2, p0, Lcom/hcn/manager/CanLZUpdate;->EN_CAN_UPDATE_DATA_LENGTH:I

    .line 31
    iput-boolean v0, p0, Lcom/hcn/manager/CanLZUpdate;->misReady:Z

    .line 32
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->m_nCanTotalBlock:I

    .line 33
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    .line 34
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    const/16 v2, 0x2710

    .line 36
    iput v2, p0, Lcom/hcn/manager/CanLZUpdate;->timeout:I

    const/16 v2, 0x32c8

    .line 37
    iput v2, p0, Lcom/hcn/manager/CanLZUpdate;->inittimeout:I

    .line 38
    iput-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    .line 64
    new-instance v1, Lcom/hcn/manager/CanLZUpdate$1;

    invoke-direct {v1, p0}, Lcom/hcn/manager/CanLZUpdate$1;-><init>(Lcom/hcn/manager/CanLZUpdate;)V

    iput-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    .line 135
    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->flag:I

    .line 40
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    if-nez v0, :cond_0

    .line 41
    new-instance v0, Lcom/hcn/manager/CanUpdateData;

    invoke-direct {v0}, Lcom/hcn/manager/CanUpdateData;-><init>()V

    iput-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    :cond_0
    return-void
.end method

.method private SendCanCommand([BI)I
    .locals 6

    add-int/lit8 v0, p2, 0x1

    .line 216
    new-array v1, v0, [B

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, p2, :cond_0

    .line 219
    aget-byte v4, p1, v3

    aput-byte v4, v1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    move v4, v2

    :goto_1
    if-ge v3, p2, :cond_1

    .line 222
    aget-byte v5, p1, v3

    and-int/lit16 v5, v5, 0xff

    add-int/2addr v4, v5

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    xor-int/lit16 p1, v4, 0xff

    int-to-byte p1, p1

    .line 224
    aput-byte p1, v1, p2

    .line 225
    invoke-static {}, Lcom/hcn/manager/CanUpGradeManager;->getCanUpGradeManager()Lcom/hcn/manager/CanUpGradeManager;

    move-result-object p1

    invoke-virtual {p1, v1, v0}, Lcom/hcn/manager/CanUpGradeManager;->sendToCan([BI)V

    return v2
.end method

.method static synthetic access$000(Lcom/hcn/manager/CanLZUpdate;)Landroid/os/Handler;
    .locals 0

    .line 10
    iget-object p0, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    return-object p0
.end method

.method private sendCanBlockData()V
    .locals 12

    .line 88
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "block = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    const/16 v3, 0x80

    mul-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, " length = "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v1, v1, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "YHF_TEST"

    invoke-static {v1, v0}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 89
    iget v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v3

    iget-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v1, v1, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    const/4 v4, 0x3

    const/16 v5, -0x7e

    const/16 v6, -0x14

    const/16 v7, 0x2e

    const/4 v8, 0x4

    const/4 v9, 0x2

    const/4 v10, 0x0

    if-lt v0, v1, :cond_0

    .line 90
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    mul-int/lit16 v11, v1, 0x80

    sub-int/2addr v0, v11

    add-int/lit8 v11, v0, 0x5

    .line 91
    new-array v11, v11, [B

    .line 92
    aput-byte v7, v11, v10

    .line 93
    aput-byte v6, v11, v2

    .line 94
    aput-byte v5, v11, v9

    .line 95
    div-int/lit16 v5, v1, 0x100

    int-to-byte v5, v5

    aput-byte v5, v11, v4

    .line 96
    rem-int/lit16 v1, v1, 0x100

    int-to-byte v1, v1

    aput-byte v1, v11, v8

    .line 97
    iput v8, p0, Lcom/hcn/manager/CanLZUpdate;->status:I

    goto :goto_0

    :cond_0
    const/16 v0, 0x85

    new-array v11, v0, [B

    aput-byte v7, v11, v10

    aput-byte v6, v11, v2

    aput-byte v5, v11, v9

    .line 103
    iget v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    div-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    aput-byte v1, v11, v4

    .line 104
    rem-int/lit16 v0, v0, 0x100

    int-to-byte v0, v0

    aput-byte v0, v11, v8

    .line 105
    iput v9, p0, Lcom/hcn/manager/CanLZUpdate;->status:I

    move v0, v3

    .line 108
    :goto_0
    iget-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget-object v1, v1, Lcom/hcn/manager/CanUpdateData;->mCanData:[B

    iget v4, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    mul-int/2addr v4, v3

    const/4 v3, 0x5

    invoke-static {v1, v4, v11, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 109
    array-length v0, v11

    invoke-direct {p0, v11, v0}, Lcom/hcn/manager/CanLZUpdate;->SendCanCommand([BI)I

    .line 112
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->timeout:I

    int-to-long v4, v1

    invoke-virtual {v0, v10, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 114
    iget v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    add-int/2addr v0, v2

    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    .line 115
    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    add-int/2addr v1, v2

    iput v1, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    add-int/2addr v0, v2

    .line 116
    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->m_nCanTotalBlock:I

    if-lt v0, v1, :cond_1

    sub-int/2addr v1, v2

    .line 117
    iput v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    .line 118
    iput v3, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    .line 120
    :cond_1
    iget v0, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    if-le v0, v8, :cond_2

    .line 121
    iput v10, p0, Lcom/hcn/manager/CanLZUpdate;->mSend2UICount:I

    .line 122
    new-instance v0, Lcom/hcn/canupgrade/UIString;

    invoke-direct {v0}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 123
    iput v9, v0, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 124
    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->mCurCandataindex:I

    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x64

    iget v2, p0, Lcom/hcn/manager/CanLZUpdate;->m_nCanTotalBlock:I

    div-int/2addr v1, v2

    iput v1, v0, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 125
    iget-object v1, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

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

    .line 130
    fill-array-data v1, :array_0

    .line 132
    invoke-direct {p0, v1, v0}, Lcom/hcn/manager/CanLZUpdate;->SendCanCommand([BI)I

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


# virtual methods
.method public RequestSomeInfo()V
    .locals 0

    return-void
.end method

.method public getPath()Ljava/lang/String;
    .locals 1

    .line 206
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->getPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public parseData([BI)V
    .locals 5

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    return-void

    .line 141
    :cond_0
    aget-byte p2, p1, v0

    const/16 v1, -0x15

    const/4 v2, 0x0

    if-eq p2, v1, :cond_3

    const/16 p1, -0x13

    if-eq p2, p1, :cond_1

    goto/16 :goto_0

    .line 171
    :cond_1
    iget-object p1, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 172
    iget-object p1, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 174
    :cond_2
    invoke-direct {p0}, Lcom/hcn/manager/CanLZUpdate;->sendCanBlockData()V

    goto/16 :goto_0

    .line 143
    :cond_3
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_4

    .line 144
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v0}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    :cond_4
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result p2

    if-eqz p2, :cond_5

    .line 147
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {p2, v2}, Landroid/os/Handler;->removeMessages(I)V

    :cond_5
    const/4 p2, 0x3

    .line 149
    aget-byte v1, p1, p2

    and-int/lit16 v1, v1, 0xff

    const/16 v3, 0x3ea

    const-string v4, "YHF_TEST"

    if-ne v1, v0, :cond_6

    .line 150
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "m_enCanState = "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p2, p0, Lcom/hcn/manager/CanLZUpdate;->m_enCanState:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 151
    iget p1, p0, Lcom/hcn/manager/CanLZUpdate;->m_enCanState:I

    if-nez p1, :cond_8

    const-string p1, "start"

    .line 152
    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 153
    invoke-direct {p0}, Lcom/hcn/manager/CanLZUpdate;->sendCanBlockData()V

    .line 154
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 155
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 156
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    .line 157
    iget-object p1, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanLZUpdate;->timeout:I

    int-to-long v0, p2

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_0

    .line 159
    :cond_6
    aget-byte p1, p1, p2

    and-int/lit16 p1, p1, 0xff

    const/4 v0, 0x2

    if-ne p1, v0, :cond_7

    const-string p1, "finish"

    .line 160
    invoke-static {v4, p1}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;)I

    .line 161
    invoke-direct {p0}, Lcom/hcn/manager/CanLZUpdate;->sendDataFinsh()V

    .line 162
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    .line 163
    iput p2, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    const/16 p2, 0x64

    .line 164
    iput p2, p1, Lcom/hcn/canupgrade/UIString;->mProgress:I

    .line 165
    iget-object p2, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    invoke-virtual {p2, v3, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_0

    .line 167
    :cond_7
    iget-object p1, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    iget p2, p0, Lcom/hcn/manager/CanLZUpdate;->timeout:I

    int-to-long v0, p2

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    :cond_8
    :goto_0
    return-void
.end method

.method public setPath(Ljava/lang/String;)V
    .locals 2

    .line 198
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0, p1}, Lcom/hcn/manager/CanUpdateData;->setPath(Ljava/lang/String;)V

    .line 199
    new-instance p1, Lcom/hcn/canupgrade/UIString;

    invoke-direct {p1}, Lcom/hcn/canupgrade/UIString;-><init>()V

    const/4 v0, 0x6

    .line 200
    iput v0, p1, Lcom/hcn/canupgrade/UIString;->mState:I

    .line 201
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    const/16 v1, 0x3ea

    invoke-virtual {v0, v1, p1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    return-void
.end method

.method public setUIHandler(Landroid/os/Handler;)V
    .locals 0

    .line 183
    iput-object p1, p0, Lcom/hcn/manager/CanLZUpdate;->mUIHandler:Landroid/os/Handler;

    return-void
.end method

.method public startCanUpdate()V
    .locals 7

    .line 47
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->ExitUpdateMode()V

    .line 48
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    invoke-virtual {v0}, Lcom/hcn/manager/CanUpdateData;->EnterUpdateMode()Z

    .line 50
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mCanUpdateData:Lcom/hcn/manager/CanUpdateData;

    iget v0, v0, Lcom/hcn/manager/CanUpdateData;->mDataLenth:I

    div-int/lit16 v0, v0, 0x80

    iput v0, p0, Lcom/hcn/manager/CanLZUpdate;->m_nCanTotalBlock:I

    .line 51
    div-int/lit16 v1, v0, 0x100

    int-to-byte v1, v1

    .line 52
    rem-int/lit16 v0, v0, 0x100

    int-to-byte v0, v0

    const/4 v2, 0x5

    new-array v3, v2, [B

    const/16 v4, 0x2e

    const/4 v5, 0x0

    aput-byte v4, v3, v5

    const/16 v4, -0x16

    const/4 v6, 0x1

    aput-byte v4, v3, v6

    const/4 v4, 0x2

    aput-byte v4, v3, v4

    const/4 v4, 0x3

    aput-byte v1, v3, v4

    const/4 v1, 0x4

    aput-byte v0, v3, v1

    .line 55
    invoke-direct {p0, v3, v2}, Lcom/hcn/manager/CanLZUpdate;->SendCanCommand([BI)I

    .line 57
    iput v5, p0, Lcom/hcn/manager/CanLZUpdate;->m_enCanState:I

    .line 58
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 59
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    invoke-virtual {v0, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 61
    :cond_0
    iget-object v0, p0, Lcom/hcn/manager/CanLZUpdate;->mhHandler:Landroid/os/Handler;

    iget v1, p0, Lcom/hcn/manager/CanLZUpdate;->inittimeout:I

    int-to-long v1, v1

    invoke-virtual {v0, v6, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    return-void
.end method

.method public updateReady(Z)V
    .locals 0

    return-void
.end method
