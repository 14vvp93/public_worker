.class Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;
.super Landroid/os/Handler;
.source "Roewe_Raise_DataDecorder_Port.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    .line 1142
    iput-object p1, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 1144
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 1146
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x771

    const/4 v2, 0x6

    const/16 v3, 0x51

    const/16 v4, 0x14

    if-ne v0, v1, :cond_0

    .line 1147
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    invoke-virtual {v0, v4, v3, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    goto :goto_0

    .line 1148
    :cond_0
    const/16 v0, 0x772

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    if-ne v0, v1, :cond_1

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    const/16 v1, 0x50

    const/4 v2, 0x0

    invoke-virtual {v0, v4, v1, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    goto :goto_0

    .line 1150
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x3616

    if-ne v0, v1, :cond_2

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    invoke-virtual {v0, v4, v3, v2}, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->SendData(III)Z

    .line 1154
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->msgHandler:Landroid/os/Handler;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1155
    iget-object v0, p0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port$1;->this$0:Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/roewe/Roewe_Raise_DataDecorder_Port;->msgHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x7d0

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1159
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
