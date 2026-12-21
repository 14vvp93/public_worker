.class Lcom/hcn/autocan/View/BaseFloatWindowManager$1;
.super Landroid/os/Handler;
.source "BaseFloatWindowManager.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/View/BaseFloatWindowManager;->init(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/BaseFloatWindowManager;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/BaseFloatWindowManager;

    .line 70
    iput-object p1, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 73
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 74
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 76
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    if-eqz v0, :cond_0

    .line 77
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->ctrlBtn:Landroid/widget/Button;

    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/CanApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;

    invoke-virtual {v2}, Lcom/hcn/autocan/View/BaseFloatWindowManager;->getHintBgResId()I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 79
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/View/BaseFloatWindowManager$1;->this$0:Lcom/hcn/autocan/View/BaseFloatWindowManager;

    iget-object v0, v0, Lcom/hcn/autocan/View/BaseFloatWindowManager;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 82
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
