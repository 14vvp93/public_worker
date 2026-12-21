.class Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;
.super Ljava/lang/Object;
.source "BNR_Chery_Decoder.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    .line 998
    iput-object p1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1002
    const/4 v0, 0x4

    :try_start_0
    new-array v0, v0, [B

    .line 1003
    .local v0, "cmdByte":[B
    const/16 v1, -0x70

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1004
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1005
    const/16 v1, 0x20

    aput-byte v1, v0, v3

    .line 1006
    const/4 v1, 0x3

    aput-byte v2, v0, v1

    .line 1007
    const-wide/16 v1, 0x64

    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1008
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 1010
    const/16 v4, 0x23

    aput-byte v4, v0, v3

    .line 1011
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1012
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 1014
    const/16 v4, 0x24

    aput-byte v4, v0, v3

    .line 1015
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1016
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 1018
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 1019
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1020
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 1022
    const/16 v4, 0x30

    aput-byte v4, v0, v3

    .line 1023
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1024
    iget-object v4, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V

    .line 1026
    const/16 v4, 0x40

    aput-byte v4, v0, v3

    .line 1027
    invoke-static {v1, v2}, Ljava/lang/Thread;->sleep(J)V

    .line 1028
    iget-object v1, p0, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder$2;->this$0:Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/chery/BNR_Chery_Decoder;->sendCmdToCan([BI)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1030
    nop

    .line 1034
    .end local v0    # "cmdByte":[B
    goto :goto_0

    .line 1031
    :catch_0
    move-exception v0

    .line 1033
    .local v0, "e":Ljava/lang/InterruptedException;
    invoke-virtual {v0}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 1035
    .end local v0    # "e":Ljava/lang/InterruptedException;
    :goto_0
    return-void
.end method
