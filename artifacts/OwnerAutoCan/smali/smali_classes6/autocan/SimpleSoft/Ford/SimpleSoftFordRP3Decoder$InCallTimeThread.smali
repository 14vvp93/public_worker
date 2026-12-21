.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "SimpleSoftFordRP3Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V
    .locals 0

    .line 865
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
    .param p2, "x1"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;

    .line 865
    invoke-direct {p0, p1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 9

    .line 869
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 870
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->isInCall:Z

    const/4 v1, 0x5

    const/4 v2, 0x3

    const/4 v3, 0x1

    const/16 v4, -0x3b

    const/4 v5, 0x6

    const/4 v6, 0x2

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 871
    new-array v0, v5, [B

    .line 872
    .local v0, "data":[B
    aput-byte v4, v0, v8

    .line 873
    aput-byte v7, v0, v3

    .line 874
    aput-byte v8, v0, v6

    .line 875
    aput-byte v6, v0, v2

    .line 876
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-wide v2, v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    const-wide/16 v4, 0x3c

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v7

    .line 877
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-wide v2, v2, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    rem-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 879
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 883
    goto :goto_1

    .line 880
    :catch_0
    move-exception v1

    .line 882
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 884
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 885
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    .line 886
    .end local v0    # "data":[B
    goto :goto_0

    .line 888
    :cond_0
    new-array v0, v5, [B

    .line 889
    .restart local v0    # "data":[B
    aput-byte v4, v0, v8

    .line 890
    aput-byte v7, v0, v3

    .line 891
    aput-byte v8, v0, v6

    .line 892
    aput-byte v7, v0, v2

    .line 893
    aput-byte v8, v0, v7

    .line 894
    aput-byte v8, v0, v1

    .line 895
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    const-wide/16 v2, 0x0

    iput-wide v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallTime:J

    .line 896
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    const/4 v2, 0x0

    iput-object v2, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 897
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 898
    return-void
.end method
