.class Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "RaiseCheryArrizoGXDataDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V
    .locals 0

    .line 1794
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$1;

    .line 1794
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 1798
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1799
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->isInCall:Z

    if-eqz v0, :cond_0

    .line 1800
    const/4 v0, 0x6

    new-array v0, v0, [B

    .line 1801
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x3d

    aput-byte v2, v0, v1

    .line 1802
    const/4 v1, 0x1

    const/4 v2, 0x4

    aput-byte v2, v0, v1

    .line 1803
    const/4 v1, 0x2

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    const-wide/16 v5, 0x3c

    rem-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1804
    const/4 v1, 0x3

    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-wide v3, v3, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    div-long/2addr v3, v5

    rem-long/2addr v3, v5

    long-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 1805
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-wide v3, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    const-wide/16 v5, 0xe10

    div-long/2addr v3, v5

    const-wide/16 v7, 0x18

    rem-long/2addr v3, v7

    long-to-int v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 1806
    const/4 v1, 0x5

    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-wide v2, v2, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    div-long/2addr v2, v5

    div-long/2addr v2, v7

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 1808
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1813
    goto :goto_1

    .line 1809
    :catch_0
    move-exception v1

    .line 1811
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1814
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->sendCmdToCan([BI)V

    .line 1815
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;

    iget-wide v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryArrizoGXDataDecoder;->mInCallTime:J

    .line 1816
    .end local v0    # "data":[B
    goto :goto_0

    .line 1817
    :cond_0
    return-void
.end method
