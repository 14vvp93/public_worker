.class Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$2;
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

    .line 442
    iput-object p1, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$2;->this$1:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1, "v"    # Landroid/view/View;

    .line 445
    iget-object v0, p0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3$2;->this$1:Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/qoros/Decoder_BNR_QOROS$3;->val$mDialog:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 446
    return-void
.end method
