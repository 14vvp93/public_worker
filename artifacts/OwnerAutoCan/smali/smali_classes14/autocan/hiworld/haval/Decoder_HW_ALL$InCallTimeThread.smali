.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;
.super Ljava/lang/Thread;
.source "Decoder_HW_ALL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0

    .line 2612
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
    .param p2, "x1"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$1;

    .line 2612
    invoke-direct {p0, p1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;-><init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 2616
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2617
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->isInCall:Z

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/16 v3, -0x33

    const/4 v4, 0x1

    const/16 v5, 0x1b

    const/16 v6, 0x1d

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v0, :cond_0

    .line 2618
    new-array v0, v6, [B

    .line 2619
    .local v0, "data":[B
    aput-byte v5, v0, v8

    .line 2620
    aput-byte v3, v0, v4

    .line 2621
    aput-byte v7, v0, v2

    .line 2622
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-wide v2, v2, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    const/16 v4, 0x8

    shr-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 2623
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-wide v1, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    long-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 2625
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2629
    goto :goto_1

    .line 2626
    :catch_0
    move-exception v1

    .line 2628
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2630
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2631
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    iget-wide v2, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    .line 2632
    .end local v0    # "data":[B
    goto :goto_0

    .line 2633
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    const-wide/16 v9, 0x0

    iput-wide v9, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->mInCallTime:J

    .line 2634
    new-array v0, v6, [B

    .line 2635
    .restart local v0    # "data":[B
    aput-byte v5, v0, v8

    .line 2636
    aput-byte v3, v0, v4

    .line 2637
    aput-byte v8, v0, v2

    .line 2638
    aput-byte v8, v0, v1

    .line 2639
    aput-byte v8, v0, v7

    .line 2640
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2641
    return-void
.end method
