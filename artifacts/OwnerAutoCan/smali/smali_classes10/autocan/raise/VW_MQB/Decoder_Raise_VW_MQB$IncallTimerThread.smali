.class Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;
.super Ljava/lang/Thread;
.source "Decoder_Raise_VW_MQB.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "IncallTimerThread"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V
    .locals 0

    .line 5831
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;
    .param p2, "x1"    # Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$1;

    .line 5831
    invoke-direct {p0, p1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;-><init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 5834
    invoke-super {p0}, Ljava/lang/Thread;->run()V

    .line 5835
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2000(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 5836
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2108(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)J

    .line 5837
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2200(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V

    .line 5839
    const-wide/16 v0, 0x3e8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5842
    :goto_1
    goto :goto_0

    .line 5840
    :catch_0
    move-exception v0

    .line 5841
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .end local v0    # "e":Ljava/lang/InterruptedException;
    goto :goto_1

    .line 5844
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-wide/16 v1, 0x0

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2102(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;J)J

    .line 5845
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$IncallTimerThread;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2200(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V

    .line 5846
    return-void
.end method
