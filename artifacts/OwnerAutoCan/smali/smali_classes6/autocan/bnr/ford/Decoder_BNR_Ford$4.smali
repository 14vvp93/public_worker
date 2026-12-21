.class Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;
.super Ljava/lang/Object;
.source "Decoder_BNR_Ford.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    .line 1931
    iput-object p1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1935
    const-wide/16 v0, 0xc8

    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1936
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    const-string v1, "810101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 1937
    const-wide/16 v0, 0x1f4

    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1938
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    const-string v3, "90022100"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 1939
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1940
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    const-string v3, "90022400"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 1941
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V

    .line 1942
    iget-object v2, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$4;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    const-string v3, "90023000"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->sendStringCmd(Ljava/lang/String;)V

    .line 1943
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1947
    goto :goto_0

    .line 1944
    :catch_0
    move-exception v0

    .line 1946
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1948
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
