.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;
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

.field final synthetic val$type:I


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 300
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iput p2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;->val$type:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 3
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 303
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 304
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x60

    aput-byte v2, v0, v1

    .line 305
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 306
    iget v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;->val$type:I

    int-to-byte v1, v1

    aput-byte v1, v0, v2

    .line 307
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v1}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$900(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I

    move-result v1

    int-to-byte v1, v1

    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 308
    iget-object v1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$4;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 309
    return-void
.end method
