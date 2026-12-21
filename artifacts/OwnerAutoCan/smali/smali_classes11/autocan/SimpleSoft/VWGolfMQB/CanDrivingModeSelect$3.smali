.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;
.super Landroid/os/Handler;
.source "CanDrivingModeSelect.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    .line 186
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 2
    .param p1, "msg"    # Landroid/os/Message;

    .line 191
    invoke-super {p0, p1}, Landroid/os/Handler;->handleMessage(Landroid/os/Message;)V

    .line 192
    iget v0, p1, Landroid/os/Message;->what:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;)Landroid/app/AlertDialog;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/AlertDialog;->dismiss()V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->access$1902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;Landroid/app/AlertDialog;)Landroid/app/AlertDialog;

    .line 197
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->HideMsg()V

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect$3;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;

    invoke-virtual {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/CanDrivingModeSelect;->SetMode()V

    .line 200
    :cond_1
    return-void
.end method
