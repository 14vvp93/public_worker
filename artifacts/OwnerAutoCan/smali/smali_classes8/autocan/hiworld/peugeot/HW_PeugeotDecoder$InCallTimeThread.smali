.class Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "HW_PeugeotDecoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;)V
    .locals 0

    .line 3580
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 15

    .line 3584
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 3585
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->isInCall:Z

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

    .line 3586
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 3587
    .local v0, "data":[B
    aput-byte v10, v0, v12

    .line 3588
    aput-byte v11, v0, v9

    .line 3589
    aput-byte v12, v0, v8

    .line 3590
    const/16 v8, 0x14

    aput-byte v8, v0, v7

    .line 3591
    iget-object v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    rem-long/2addr v7, v13

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 3592
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v6, v6, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    div-long/2addr v6, v13

    rem-long/2addr v6, v13

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 3593
    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v6, v6, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    div-long/2addr v6, v3

    rem-long/2addr v6, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 3595
    const-wide/16 v1, 0x3e8

    :try_start_0
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3599
    goto :goto_1

    .line 3596
    :catch_0
    move-exception v1

    .line 3598
    .local v1, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v1}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 3600
    .end local v1    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3601
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v2, v1, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, v1, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    .line 3602
    .end local v0    # "data":[B
    goto :goto_0

    .line 3604
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    aput-byte v10, v0, v12

    .line 3605
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    aput-byte v11, v0, v9

    .line 3606
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    aput-byte v12, v0, v8

    .line 3607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    const/16 v8, 0x15

    aput-byte v8, v0, v7

    .line 3608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v7, v7, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    rem-long/2addr v7, v13

    long-to-int v7, v7

    int-to-byte v7, v7

    aput-byte v7, v0, v6

    .line 3609
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v6, v6, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    div-long/2addr v6, v13

    rem-long/2addr v6, v13

    long-to-int v6, v6

    int-to-byte v6, v6

    aput-byte v6, v0, v11

    .line 3610
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    iget-object v6, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-wide v6, v6, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    div-long/2addr v6, v3

    rem-long/2addr v6, v1

    long-to-int v1, v6

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 3611
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->data:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->sendCmdToCan([BI)V

    .line 3612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallTime:J

    .line 3613
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/hiworld/peugeot/HW_PeugeotDecoder;->mInCallThread:Ljava/lang/Thread;

    .line 3614
    return-void
.end method
