.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;
.super Ljava/lang/Object;
.source "JAC_Decoder_R.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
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

    .line 246
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 3
    .param p1, "v"    # Landroid/view/View;

    .line 249
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 263
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x04:[Ljava/lang/String;

    const/4 v2, 0x4

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;[Ljava/lang/String;I)V

    goto :goto_0

    .line 254
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$700(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V

    .line 255
    goto :goto_0

    .line 257
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x02:[Ljava/lang/String;

    const/4 v2, 0x2

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;[Ljava/lang/String;I)V

    .line 258
    goto :goto_0

    .line 260
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$2;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v1, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->popitem_0x03:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$800(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;[Ljava/lang/String;I)V

    .line 261
    goto :goto_0

    .line 251
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->getInstance()Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/ui/dvr/DvrFloatViewManager;->removeDvrView()V

    .line 252
    nop

    .line 266
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090433 -> :sswitch_4
        0x7f0905c5 -> :sswitch_3
        0x7f09073f -> :sswitch_2
        0x7f090ab5 -> :sswitch_1
        0x7f090ac0 -> :sswitch_0
    .end sparse-switch
.end method
