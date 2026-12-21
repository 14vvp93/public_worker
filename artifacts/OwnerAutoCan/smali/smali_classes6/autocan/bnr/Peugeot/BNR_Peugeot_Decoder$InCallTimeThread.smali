.class Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "BNR_Peugeot_Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;)V
    .locals 0

    .line 1655
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;
    .param p2, "x1"    # Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$1;

    .line 1655
    invoke-direct {p0, p1}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 1659
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 1660
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->isInCall:Z

    const-wide/16 v1, 0x18

    const-wide/16 v3, 0xe10

    const/4 v5, 0x4

    const/4 v6, 0x6

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/16 v10, -0x3b

    const/4 v11, 0x5

    const/4 v12, 0x0

    const-wide/16 v13, 0x3c

    if-eqz v0, :cond_0

    .line 1661
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 1662
    .local v0, "data":[B
    aput-byte v10, v0, v12

    .line 1663
    aput-byte v11, v0, v9

    .line 1664
    aput-byte v12, v0, v8

    .line 1665
    const/16 v8, 0x14

    aput-byte v8, v0, v7

    .line 1666
    iget-object v7, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v7, v7, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    rem-long/2addr v7, v13

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 1667
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v6, v6, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    div-long/2addr v6, v13

    rem-long/2addr v6, v13

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 1668
    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v6, v6, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    div-long/2addr v6, v3

    rem-long/2addr v6, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1670
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1674
    goto :goto_1

    .line 1671
    :catch_0
    move-exception v1

    .line 1673
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1675
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1676
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v2, v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    .line 1677
    .end local v0    # "data":[B
    goto :goto_0

    .line 1679
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    aput-byte v10, v0, v12

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    aput-byte v11, v0, v9

    .line 1681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    aput-byte v12, v0, v8

    .line 1682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    const/16 v8, 0x15

    aput-byte v8, v0, v7

    .line 1683
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    iget-object v7, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v7, v7, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    rem-long/2addr v7, v13

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v6, v6, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    div-long/2addr v6, v13

    rem-long/2addr v6, v13

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    iget-object v6, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-wide v6, v6, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    div-long/2addr v6, v3

    rem-long/2addr v6, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    iget-object v2, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->data:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->sendCmdToCan([BI)V

    .line 1687
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallTime:J

    .line 1688
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/bnr/Peugeot/BNR_Peugeot_Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 1689
    return-void
.end method
