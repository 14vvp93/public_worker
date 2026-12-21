.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$3;
.super Ljava/lang/Object;
.source "JAC_Decoder_R.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popDialog([Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 294
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 1
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 297
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$3;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0, p2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$902(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I

    .line 298
    return-void
.end method
