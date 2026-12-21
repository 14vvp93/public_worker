.class Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;
.super Ljava/lang/Object;
.source "HiworldFordRadioFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->popDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;Landroid/view/View;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 446
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    iput-object p2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 5
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->val$view:Landroid/view/View;

    const v1, 0x7f0906da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 450
    .local v0, "et":Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 451
    .local v1, "userMsg":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 452
    return-void

    .line 455
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$000(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)I

    move-result v2

    if-nez v2, :cond_2

    .line 456
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    .line 457
    .local v2, "temp":Ljava/math/BigDecimal;
    const-wide/16 v3, 0xa

    invoke-static {v3, v4}, Ljava/math/BigDecimal;->valueOf(J)Ljava/math/BigDecimal;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v3

    move-object v2, v3

    .line 458
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v3

    .line 460
    .local v3, "result":I
    if-ltz v3, :cond_1

    const/16 v4, 0x438

    if-gt v3, v4, :cond_1

    .line 461
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v4, v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$100(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;I)V

    goto :goto_0

    .line 463
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$200(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)V

    .line 465
    .end local v2    # "temp":Ljava/math/BigDecimal;
    .end local v3    # "result":I
    :goto_0
    goto :goto_1

    .line 466
    :cond_2
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    .line 467
    .local v2, "result":I
    if-ltz v2, :cond_3

    const v3, 0x1869f

    if-gt v2, v3, :cond_3

    .line 468
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v3, v2}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$100(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;I)V

    goto :goto_1

    .line 470
    :cond_3
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$200(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 475
    .end local v2    # "result":I
    :goto_1
    goto :goto_2

    .line 473
    :catch_0
    move-exception v2

    .line 474
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment$1;->this$0:Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;

    invoke-static {v3}, Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;->access$200(Lcom/hcn/autocan/hiworld/ford/HiworldFordRadioFragment;)V

    .line 476
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method
