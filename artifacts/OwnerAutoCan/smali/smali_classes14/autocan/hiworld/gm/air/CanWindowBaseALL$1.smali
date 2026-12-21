.class Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;
.super Landroid/os/Handler;
.source "CanWindowBaseALL.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    .line 259
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 3
    .param p1, "msg"    # Landroid/os/Message;

    .line 261
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-virtual {v0, p1}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->beforeHandleMessage(Landroid/os/Message;)V

    .line 262
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 264
    :try_start_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Show()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 265
    :catch_0
    move-exception v0

    .line 266
    .local v0, "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 267
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_0
    goto :goto_3

    .line 268
    :cond_0
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v2, 0x2

    if-ne v0, v2, :cond_1

    .line 269
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Hide(Z)V

    goto :goto_3

    .line 270
    :cond_1
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_2

    .line 272
    :try_start_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->ShowWithoutTimeout()V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    .line 273
    :catch_1
    move-exception v0

    .line 274
    .restart local v0    # "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 275
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_1
    goto :goto_3

    .line 276
    :cond_2
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_3

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Hide(Z)V

    goto :goto_3

    .line 278
    :cond_3
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_4

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    goto :goto_3

    .line 280
    :cond_4
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x6

    if-ne v0, v1, :cond_5

    .line 282
    :try_start_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-virtual {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->Update()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    goto :goto_2

    .line 283
    :catch_2
    move-exception v0

    .line 284
    .restart local v0    # "e":Landroid/os/RemoteException;
    invoke-virtual {v0}, Landroid/os/RemoteException;->printStackTrace()V

    .line 286
    .end local v0    # "e":Landroid/os/RemoteException;
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->access$000(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 287
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->access$100(Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;)Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;

    move-result-object v0

    iget-object v1, p0, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL$1;->this$0:Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/gm/air/CanWindowBaseALL;->mLayout:Landroid/view/View;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/gm/air/CanFloatWindowAll;->UpdateView(Landroid/view/View;)V

    .line 292
    :cond_5
    :goto_3
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 293
    return-void
.end method
