.class Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;
.super Ljava/lang/Object;
.source "Decoder_BNR_QOROS.java"

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;->dialog_demo()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

.field final synthetic val$mDialog:Landroid/app/AlertDialog;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;Landroid/app/AlertDialog;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 431
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->this$0:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS;

    iput-object p2, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->val$mDialog:Landroid/app/AlertDialog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onShow(Landroid/content/DialogInterface;)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;

    .line 434
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->val$mDialog:Landroid/app/AlertDialog;

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v0

    .line 435
    .local v0, "positionButton":Landroid/widget/Button;
    iget-object v1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->val$mDialog:Landroid/app/AlertDialog;

    const/4 v2, -0x2

    invoke-virtual {v1, v2}, Landroid/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    .line 436
    .local v1, "negativeButton":Landroid/widget/Button;
    new-instance v2, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$1;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$1;-><init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;)V

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 442
    new-instance v2, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$2;

    invoke-direct {v2, p0}, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$2;-><init>(Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;)V

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 448
    return-void
.end method
