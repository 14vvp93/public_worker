.class Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;
.super Ljava/lang/Object;
.source "Decoder_BNR_Ford.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->readBasicInfo([BI)V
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

    .line 1360
    iput-object p1, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 1365
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->access$000(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v1, Lcom/hcn/base/CanBaseData;->CanSetUIType1:B

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1366
    iget-object v0, p0, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford$3;->this$0:Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->access$000(Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;)Lcom/hcn/base/CanBaseData;

    move-result-object v1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/ford/Decoder_BNR_Ford;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1367
    return-void
.end method
