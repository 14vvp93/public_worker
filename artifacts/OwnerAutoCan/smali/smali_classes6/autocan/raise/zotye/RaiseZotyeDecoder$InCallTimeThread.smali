.class Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "RaiseZotyeDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V
    .locals 0

    .line 1146
    iput-object p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$1;

    .line 1146
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1150
    move-object/from16 v1, p0

    invoke-super/range {p0 .. p0}, Ljava/lang/Thread;->run()V

    .line 1151
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->isInCall:Z

    const-wide/32 v2, 0x15180

    const/4 v4, 0x5

    const-wide/16 v5, 0xe10

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, -0x3d

    const/4 v11, 0x0

    const-wide/16 v12, 0x18

    const/4 v14, 0x4

    const-wide/16 v15, 0x3c

    if-eqz v0, :cond_0

    .line 1153
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    aput-byte v10, v0, v11

    .line 1154
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    aput-byte v14, v0, v9

    .line 1155
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v9, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    rem-long/2addr v9, v15

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 1156
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v8, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v8, v15

    rem-long/2addr v8, v15

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 1157
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v7, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v7, v5

    rem-long/2addr v7, v12

    long-to-int v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v14

    .line 1158
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v5, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v5, v5, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v5, v2

    rem-long/2addr v5, v12

    long-to-int v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 1160
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1164
    goto :goto_1

    .line 1161
    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v0, v2

    .line 1163
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1165
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v3, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    array-length v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 1166
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    goto :goto_0

    .line 1169
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    aput-byte v10, v0, v11

    .line 1170
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    aput-byte v14, v0, v9

    .line 1171
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v9, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    rem-long/2addr v9, v15

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 1172
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v8, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v8, v15

    rem-long/2addr v8, v15

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 1173
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v7, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v7, v5

    rem-long/2addr v7, v12

    long-to-int v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v14

    .line 1174
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v5, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-wide v5, v5, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    div-long/2addr v5, v2

    rem-long/2addr v5, v12

    long-to-int v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 1175
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    iget-object v3, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->data:[B

    array-length v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendCmdToCan([BI)V

    .line 1176
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallTime:J

    .line 1177
    iget-object v0, v1, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1178
    return-void
.end method
