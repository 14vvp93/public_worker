.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "SimpleSoftFordDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V
    .locals 0

    .line 1219
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$1;

    .line 1219
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1223
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1224
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->isInCall:Z

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v4, -0x3b

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 1225
    new-array v0, v5, [B

    .line 1226
    .local v0, "data":[B
    aput-byte v4, v0, v8

    .line 1227
    aput-byte v7, v0, v3

    .line 1228
    aput-byte v8, v0, v6

    .line 1229
    aput-byte v6, v0, v2

    .line 1230
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-wide v2, v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    const-wide/16 v4, 0x3c

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 1231
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-wide v2, v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    rem-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1233
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1237
    goto :goto_1

    .line 1234
    :catch_0
    move-exception v1

    .line 1236
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1238
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1239
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    .line 1240
    .end local v0    # "data":[B
    goto :goto_0

    .line 1242
    :cond_0
    new-array v0, v5, [B

    .line 1243
    .restart local v0    # "data":[B
    aput-byte v4, v0, v8

    .line 1244
    aput-byte v7, v0, v3

    .line 1245
    aput-byte v8, v0, v6

    .line 1246
    aput-byte v7, v0, v2

    .line 1247
    aput-byte v8, v0, v7

    .line 1248
    aput-byte v8, v0, v1

    .line 1249
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallTime:J

    .line 1250
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 1251
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 1252
    return-void
.end method
