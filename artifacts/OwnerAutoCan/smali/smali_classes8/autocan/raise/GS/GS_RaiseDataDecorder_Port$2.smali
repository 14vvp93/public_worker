.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;
.super Landroid/os/Handler;
.source "GS_RaiseDataDecorder_Port.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 902
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-direct {p0}, Landroid/os/Handler;-><init>()V

    return-void
.end method


# virtual methods
.method public handleMessage(Landroid/os/Message;)V
    .locals 5
    .param p1, "msg"    # Landroid/os/Message;

    .line 904
    iget v0, p1, Landroid/os/Message;->what:I

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 906
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 907
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 908
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 909
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$800(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$502(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 911
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$900(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 912
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 913
    const/4 v0, 0x0

    .line 914
    goto :goto_1

    .line 917
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :pswitch_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73e

    const/4 v2, 0x1

    const/16 v3, 0x14

    const/4 v4, 0x2

    if-ne v0, v1, :cond_0

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const/4 v1, 0x4

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    goto :goto_0

    .line 919
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x73f

    if-ne v0, v1, :cond_1

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-virtual {v0, v3, v4, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    goto :goto_0

    .line 921
    :cond_1
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x740

    if-ne v0, v1, :cond_2

    .line 922
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const/4 v1, 0x3

    invoke-virtual {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    goto :goto_0

    .line 923
    :cond_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x741

    if-ne v0, v1, :cond_3

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-virtual {v0, v3, v4, v4}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->SendData(III)Z

    .line 927
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x7d0

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 932
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
