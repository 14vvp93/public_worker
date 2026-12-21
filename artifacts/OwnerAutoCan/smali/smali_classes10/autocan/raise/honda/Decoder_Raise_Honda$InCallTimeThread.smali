.class Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;
.super Ljava/lang/Thread;
.source "Decoder_Raise_Honda.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "InCallTimeThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V
    .locals 0

    .line 2295
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$1;

    .line 2295
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;-><init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    .line 2299
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 2300
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-boolean v0, v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->isInCall:Z

    const/4 v1, 0x7

    const-string v2, ""

    if-eqz v0, :cond_0

    .line 2302
    const-wide/16 v3, 0x3e8

    :try_start_0
    invoke-static {v3, v4}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2306
    goto :goto_1

    .line 2303
    :catch_0
    move-exception v0

    .line 2305
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 2307
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-wide v3, v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallTime:J

    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallTime:J

    .line 2308
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallTime:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1300(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Ljava/lang/String;I)V

    goto :goto_0

    .line 2310
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    const-wide/16 v3, 0x0

    iput-wide v3, v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallTime:J

    .line 2311
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallThread:Ljava/lang/Thread;

    .line 2312
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v4, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$InCallTimeThread;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    iget-wide v4, v4, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->mInCallTime:J

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-result-object v3

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2, v1}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1300(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;Ljava/lang/String;I)V

    .line 2313
    return-void
.end method
