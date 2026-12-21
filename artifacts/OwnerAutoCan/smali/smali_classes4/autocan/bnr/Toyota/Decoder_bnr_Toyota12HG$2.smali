.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;
.super Ljava/lang/Object;
.source "Decoder_bnr_Toyota12HG.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    .line 1505
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1509
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1510
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    const-string v3, "810101"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V

    .line 1511
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG$2;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;

    const-string v1, "90023000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota12HG;->sendStringCmd(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1517
    goto :goto_0

    .line 1514
    :catch_0
    move-exception v0

    .line 1516
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1518
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
