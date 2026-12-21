.class Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;
.super Landroid/os/Handler;
.source "CanDrivingModeWin.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    .line 192
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 197
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 198
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 199
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$400(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$400(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 200
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$400(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->access$402(Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 203
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin$5;->this$0:Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/CanDrivingModeWin;->HideMsg()V

    .line 205
    :cond_1
    return-void
.end method
