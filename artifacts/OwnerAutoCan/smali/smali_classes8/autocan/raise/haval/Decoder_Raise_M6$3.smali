.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handleSWCRelease(I)V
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

    .line 1651
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1655
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x5b1

    if-eq v0, v1, :cond_2

    .line 1656
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ed

    if-eq v0, v1, :cond_2

    .line 1657
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38eb

    if-eq v0, v1, :cond_2

    .line 1658
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ec

    if-eq v0, v1, :cond_2

    .line 1659
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x38ee

    if-ne v0, v1, :cond_0

    goto :goto_1

    .line 1668
    :cond_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1669
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1670
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1671
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 1672
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 1673
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 1674
    iget-object v4, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v4}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/raise/haval/CanData_Raise_Haval;->getRightVideo()I

    move-result v4

    if-ne v4, v1, :cond_1

    .line 1675
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1677
    :cond_1
    aput-byte v1, v0, v3

    .line 1679
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$3;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1800(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;[BI)V

    .line 1682
    .end local v0    # "data":[B
    :cond_2
    :goto_1
    return-void
.end method
