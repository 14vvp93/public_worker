.class Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Haval.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleSWCRelease(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 1378
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1382
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1383
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1384
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 1385
    const/16 v4, 0x1a

    aput-byte v4, v0, v3

    .line 1386
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 1387
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v5, v0

    invoke-virtual {v4, v0, v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 1388
    iget-object v4, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$000(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/oudi/haval/CanData_Oudi_Haval;->getRightVideo()I

    move-result v4

    if-ne v4, v1, :cond_0

    .line 1389
    aput-byte v2, v0, v3

    goto :goto_0

    .line 1391
    :cond_0
    aput-byte v1, v0, v3

    .line 1392
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$2;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v0

    invoke-static {v1, v0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1200(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;[BI)V

    .line 1393
    return-void
.end method
