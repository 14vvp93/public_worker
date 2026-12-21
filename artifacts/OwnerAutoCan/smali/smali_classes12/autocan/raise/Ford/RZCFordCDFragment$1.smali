.class Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;
.super Ljava/lang/Object;
.source "RZCFordCDFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->popDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;Landroid/view/View;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 224
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    iput-object p2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->val$view:Landroid/view/View;

    const v1, 0x7f0906da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 228
    .local v0, "et":Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 229
    .local v1, "userMsg":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 230
    return-void

    .line 233
    :cond_0
    :try_start_0
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    .line 235
    .local v2, "temp":Ljava/math/BigDecimal;
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v3

    .line 236
    .local v3, "result":I
    if-ltz v3, :cond_1

    const/16 v4, 0xff

    if-gt v3, v4, :cond_1

    .line 237
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    invoke-static {v4, v3}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->access$000(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;I)V

    goto :goto_0

    .line 239
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->access$100(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 243
    .end local v2    # "temp":Ljava/math/BigDecimal;
    .end local v3    # "result":I
    :goto_0
    goto :goto_1

    .line 241
    :catch_0
    move-exception v2

    .line 242
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment$1;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;->access$100(Lcom/hcn/autocan/raise/Ford/RZCFordCDFragment;)V

    .line 244
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_1
    return-void
.end method
