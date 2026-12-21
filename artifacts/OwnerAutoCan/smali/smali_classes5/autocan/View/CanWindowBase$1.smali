.class Lcom/hcn/autocan/View/CanWindowBase$1;
.super Landroid/os/Handler;
.source "CanWindowBase.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/View/CanWindowBase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/View/CanWindowBase;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/View/CanWindowBase;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/View/CanWindowBase;

    .line 290
    iput-object p1, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/View/CanWindowBase;->beforeHandleMessage(Landroid/os/Message;)V

    .line 293
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    iget v1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanWindowBase;->Show(I)V

    goto :goto_0

    .line 295
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanWindowBase;->HideView()V

    goto :goto_0

    .line 297
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanWindowBase;->ShowWithoutTimeout()V

    goto :goto_0

    .line 299
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanWindowBase;->Update()V

    .line 301
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-static {v0}, Lcom/hcn/autocan/View/CanWindowBase;->access$000(Lcom/hcn/autocan/View/CanWindowBase;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    iget-object v0, v0, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_3

    .line 303
    invoke-static {}, Lcom/hcn/autocan/CanApp;->GetInstance()Lcom/hcn/autocan/CanApp;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/CanApp;->GetCanFloatWindow()Lcom/hcn/autocan/View/CanFloatWindow;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    iget-object v1, v1, Lcom/hcn/autocan/View/CanWindowBase;->mLayout:Landroid/view/View;

    iget-object v2, p0, Lcom/hcn/autocan/View/CanWindowBase$1;->this$0:Lcom/hcn/autocan/View/CanWindowBase;

    invoke-static {v2}, Lcom/hcn/autocan/View/CanWindowBase;->access$100(Lcom/hcn/autocan/View/CanWindowBase;)Landroid/view/WindowManager$LayoutParams;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanFloatWindow;->UpdateView(Landroid/view/View;Landroid/view/WindowManager$LayoutParams;)V

    .line 307
    :cond_3
    :goto_0
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 308
    return-void
.end method
