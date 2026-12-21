.class Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$1;
.super Ljava/lang/Object;
.source "Decoder_BNR_QOROS.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    .line 395
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$1;->this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 2
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$1;->this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    const-string v1, "C6020901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->sendStringCmd(Ljava/lang/String;)V

    .line 400
    return-void
.end method
