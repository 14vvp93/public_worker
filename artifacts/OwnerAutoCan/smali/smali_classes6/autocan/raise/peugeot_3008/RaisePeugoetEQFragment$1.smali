.class Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;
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

    .line 98
    iput-object p1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 101
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    const/4 v1, 0x3

    const/16 v2, 0x14

    const/4 v3, 0x2

    const/16 v4, 0x9

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_0

    .line 102
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iput v7, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    .line 103
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->beep:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v10}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0806f2

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v9, v9, v10, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 104
    new-array v0, v6, [B

    .line 105
    .local v0, "data":[B
    aput-byte v5, v0, v8

    .line 106
    aput-byte v4, v0, v7

    .line 107
    aput-byte v2, v0, v3

    .line 108
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget v2, v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 109
    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->access$000(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 110
    .end local v0    # "data":[B
    goto :goto_0

    .line 111
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iput v8, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget-object v0, v0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->beep:Landroid/widget/TextView;

    iget-object v10, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-virtual {v10}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v11, 0x7f0806f1

    invoke-virtual {v10, v11}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v10

    invoke-virtual {v0, v9, v9, v10, v9}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 113
    new-array v0, v6, [B

    .line 114
    .restart local v0    # "data":[B
    aput-byte v5, v0, v8

    .line 115
    aput-byte v4, v0, v7

    .line 116
    aput-byte v2, v0, v3

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    iget v2, v2, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->mBeep:I

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 118
    iget-object v1, p0, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment$1;->this$0:Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;

    invoke-static {v1}, Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;->access$100(Lcom/hcn/autocan/raise/peugeot_3008/RaisePeugoetEQFragment;)Lcom/hcn/autocan/activity/CanActivity;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/activity/CanActivity;->getCanService()Lcom/hcn/autocan/service/CanService;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/service/CanService;->getBaseDecorder()Lcom/hcn/base/CanDataBaseDecorder;

    move-result-object v1

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/base/CanDataBaseDecorder;->sendCmdToCan([BI)V

    .line 120
    .end local v0    # "data":[B
    :goto_0
    return-void
.end method
