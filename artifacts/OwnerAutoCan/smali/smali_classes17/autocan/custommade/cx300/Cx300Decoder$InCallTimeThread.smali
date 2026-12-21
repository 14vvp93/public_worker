.class Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;
.super Ljava/lang/Thread;
.source "Cx300Decoder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;)V
    .locals 0

    .line 350
    iput-object p1, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;
    .param p2, "x1"    # Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$1;

    .line 350
    invoke-direct {p0, p1}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;-><init>(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 354
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    const-wide/16 v1, 0x0

    iput-wide v1, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    .line 356
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-boolean v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->isInCall:Z

    if-eqz v0, :cond_0

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    const/4 v1, 0x0

    const/16 v2, 0x55

    aput-byte v2, v0, v1

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    const/4 v1, 0x1

    const/16 v2, -0x1b

    aput-byte v2, v0, v1

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    const/4 v1, 0x2

    iget-object v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-wide v2, v2, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    const-wide/16 v4, 0x3c

    div-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 361
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    const/4 v1, 0x3

    iget-object v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-wide v2, v2, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    rem-long/2addr v2, v4

    long-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    const/4 v1, 0x4

    iget-object v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v3, v2, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    invoke-static {v2, v3}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->access$000(Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;[B)B

    move-result v2

    aput-byte v2, v0, v1

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v1, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    iget-object v2, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->data:[B

    array-length v2, v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->sendCmdToCan([BI)V

    .line 365
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 369
    goto :goto_1

    .line 366
    :catch_0
    move-exception v0

    .line 368
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 370
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    iget-wide v1, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    iput-wide v1, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallTime:J

    goto :goto_0

    .line 372
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder$InCallTimeThread;->this$0:Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/hcn/autocan/custommade/cx300/Cx300Decoder;->mInCallThread:Ljava/lang/Thread;

    .line 373
    return-void
.end method
