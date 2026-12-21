.class Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$3;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Haval.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handleSWCLongPress()V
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

    .line 1440
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$3;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1445
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1446
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 1447
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 1448
    const/16 v3, 0x1a

    aput-byte v3, v0, v2

    .line 1449
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$3;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 1451
    return-void
.end method
