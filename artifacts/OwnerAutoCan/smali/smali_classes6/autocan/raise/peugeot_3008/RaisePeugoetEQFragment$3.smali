.class Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;
.super Ljava/lang/Object;
.source "RaisePeugoetEQFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->initView()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 146
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mDistribution:I

    const/4 v1, 0x0

    if-nez v0, :cond_0

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    const/4 v2, 0x1

    iput v2, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mDistribution:I

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->distribution:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0806f2

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showDistibution:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    const v2, 0x7f0f113d

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    .line 151
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    const/4 v2, 0x0

    iput v2, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mDistribution:I

    .line 152
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->distribution:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0806f1

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    invoke-virtual {v0, v1, v1, v2, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->showDistibution:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    const v2, 0x7f0f113f

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 155
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$3;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-static {v0}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->access$200(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)V

    .line 156
    return-void
.end method
