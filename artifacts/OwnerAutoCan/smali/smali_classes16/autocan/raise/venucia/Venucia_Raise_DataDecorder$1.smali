.class Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;
.super Landroid/os/Handler;
.source "Venucia_Raise_DataDecorder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    .line 695
    iput-object p1, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 4
    .param p1, "msg"    # Landroid/os/Message;

    .line 698
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 706
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x759

    const/16 v2, 0x14

    const/4 v3, 0x1

    if-ne v0, v1, :cond_0

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    invoke-virtual {v0, v2, v3, v3}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 710
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75a

    if-ne v0, v1, :cond_1

    .line 711
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 714
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75b

    if-ne v0, v1, :cond_2

    .line 715
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x2

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 718
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75c

    if-ne v0, v1, :cond_3

    .line 719
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x3

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 722
    :cond_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75d

    if-ne v0, v1, :cond_4

    .line 723
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x4

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 724
    :cond_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75e

    if-ne v0, v1, :cond_5

    .line 725
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x5

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    goto :goto_0

    .line 726
    :cond_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x75f

    if-ne v0, v1, :cond_6

    .line 727
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    const/4 v1, 0x6

    invoke-virtual {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->SendData(III)Z

    .line 729
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/venucia/Venucia_Raise_DataDecorder;->msgHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x7d0

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 734
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
