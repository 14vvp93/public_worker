.class Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "RaiseYeMaDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;)V
    .locals 0

    .line 612
    iput-object p1, p0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$1;

    .line 612
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 616
    move-object/from16 v1, p0

    invoke-super/range {p0 .. p0}, Ljava/lang/Thread;->run()V

    .line 617
    :goto_0
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->isInCall:Z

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

    .line 619
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    aput-byte v10, v0, v11

    .line 620
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    aput-byte v14, v0, v9

    .line 621
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v9, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    rem-long/2addr v9, v15

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 622
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v8, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v8, v15

    rem-long/2addr v8, v15

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 623
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v7, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v7, v5

    rem-long/2addr v7, v12

    long-to-int v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v14

    .line 624
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v5, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v5, v5, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v5, v2

    rem-long/2addr v5, v12

    long-to-int v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 626
    const-wide/16 v2, 0x3e8

    :try_start_0
    invoke-static {v2, v3}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 630
    goto :goto_1

    .line 627
    :catch_0
    move-exception v0

    move-object v2, v0

    move-object v0, v2

    .line 629
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 631
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v3, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    array-length v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 632
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    goto :goto_0

    .line 635
    :cond_0
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    aput-byte v10, v0, v11

    .line 636
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    aput-byte v14, v0, v9

    .line 637
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v9, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v9, v9, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    rem-long/2addr v9, v15

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v0, v8

    .line 638
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v8, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v8, v8, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v8, v15

    rem-long/2addr v8, v15

    long-to-int v8, v8

    int-to-byte v8, v8

    aput-byte v8, v0, v7

    .line 639
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v7, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v7, v5

    rem-long/2addr v7, v12

    long-to-int v5, v7

    int-to-byte v5, v5

    aput-byte v5, v0, v14

    .line 640
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v5, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-wide v5, v5, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    div-long/2addr v5, v2

    rem-long/2addr v5, v12

    long-to-int v2, v5

    int-to-byte v2, v2

    aput-byte v2, v0, v4

    .line 641
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    iget-object v3, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->data:[B

    array-length v3, v3

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->sendCmdToCan([BI)V

    .line 642
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    const-wide/16 v2, 0x0

    iput-wide v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallTime:J

    .line 643
    iget-object v0, v1, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/hcn/autocan/raise/yema/RaiseYeMaDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 644
    return-void
.end method
