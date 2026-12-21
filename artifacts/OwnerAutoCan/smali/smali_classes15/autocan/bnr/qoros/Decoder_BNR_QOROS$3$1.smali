.class Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$1;
.super Ljava/lang/Object;
.source "Decoder_BNR_QOROS.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->onShow(Landroid/content/DialogInterface;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;)V
    .locals 0
    .param p1, "this$1"    # Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    .line 436
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$1;->this$1:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$1;->this$1:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    const-string v1, "C6020901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 440
    return-void
.end method
