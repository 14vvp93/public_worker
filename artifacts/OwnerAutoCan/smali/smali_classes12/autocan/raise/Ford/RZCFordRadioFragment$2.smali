.class Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;
.super Ljava/lang/Object;
.source "RZCFordRadioFragment.java"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->popDialog()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

.field final synthetic val$view:Landroid/view/View;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;Landroid/view/View;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 192
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    iput-object p2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->val$view:Landroid/view/View;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 8
    .param p1, "dialog"    # Landroid/content/DialogInterface;
    .param p2, "which"    # I

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->val$view:Landroid/view/View;

    const v1, 0x7f0906da

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    .line 196
    .local v0, "et":Landroid/widget/EditText;
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    .line 197
    .local v1, "userMsg":Ljava/lang/String;
    if-nez v1, :cond_0

    .line 198
    return-void

    .line 201
    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    iget-object v2, v2, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->mCanbusData:Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/CanData_Raise_Ford;->mRadioFMAM:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v3, 0x3

    const-string v4, "RZCFordRadioFragment"

    if-gt v2, v3, :cond_2

    .line 202
    :try_start_1
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    .line 204
    .local v2, "temp":Ljava/math/BigDecimal;
    invoke-virtual {v2}, Ljava/math/BigDecimal;->floatValue()F

    move-result v3

    .line 205
    .local v3, "result":F
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onClick FM result="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 206
    float-to-double v4, v3

    const-wide v6, 0x4055e00000000000L    # 87.5

    cmpl-double v4, v4, v6

    if-ltz v4, :cond_1

    const/high16 v4, 0x42d80000    # 108.0f

    cmpg-float v4, v3, v4

    if-gtz v4, :cond_1

    .line 207
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    float-to-int v5, v3

    invoke-static {v4, v5}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$400(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;I)V

    goto :goto_0

    .line 209
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$500(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V

    .line 211
    .end local v2    # "temp":Ljava/math/BigDecimal;
    .end local v3    # "result":F
    :goto_0
    goto :goto_1

    .line 212
    :cond_2
    invoke-static {v1}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/math/BigDecimal;->valueOf(D)Ljava/math/BigDecimal;

    move-result-object v2

    .line 214
    .restart local v2    # "temp":Ljava/math/BigDecimal;
    invoke-virtual {v2}, Ljava/math/BigDecimal;->intValue()I

    move-result v3

    .line 215
    .local v3, "result":I
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "onClick AM result="

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 216
    const/16 v4, 0x212

    if-lt v3, v4, :cond_3

    const/16 v4, 0x6ae

    if-gt v3, v4, :cond_3

    .line 217
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v4, v3}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$400(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;I)V

    goto :goto_1

    .line 219
    :cond_3
    iget-object v4, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$500(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 224
    .end local v2    # "temp":Ljava/math/BigDecimal;
    .end local v3    # "result":I
    :goto_1
    goto :goto_2

    .line 222
    :catch_0
    move-exception v2

    .line 223
    .local v2, "e":Ljava/lang/Exception;
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment$2;->this$0:Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;->access$500(Lcom/hcn/autocan/raise/Ford/RZCFordRadioFragment;)V

    .line 225
    .end local v2    # "e":Ljava/lang/Exception;
    :goto_2
    return-void
.end method
