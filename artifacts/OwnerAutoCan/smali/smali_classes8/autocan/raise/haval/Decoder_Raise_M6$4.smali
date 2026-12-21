.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$4;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleSWCLongPress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 1729
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$4;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1734
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b1

    if-eq v0, v1, :cond_1

    .line 1735
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ed

    if-eq v0, v1, :cond_1

    .line 1736
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38eb

    if-eq v0, v1, :cond_1

    .line 1737
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ec

    if-eq v0, v1, :cond_1

    .line 1738
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ee

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 1747
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1748
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1749
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1750
    const/16 v3, 0x1a

    aput-byte v3, v0, v2

    .line 1751
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1752
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$4;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 1754
    .end local v0    # "data":[B
    :cond_1
    :goto_0
    return-void
.end method
