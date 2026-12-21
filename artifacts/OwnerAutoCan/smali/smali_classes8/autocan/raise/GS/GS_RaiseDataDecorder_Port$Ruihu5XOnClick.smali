.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;
.super Ljava/lang/Object;
.source "GS_RaiseDataDecorder_Port.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ruihu5XOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    .line 2187
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2191
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2203
    :sswitch_0
    goto :goto_0

    .line 2200
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const-string v1, "A70108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2201
    goto :goto_0

    .line 2205
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2206
    goto :goto_0

    .line 2197
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const-string v1, "A70107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2198
    goto :goto_0

    .line 2208
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2209
    goto :goto_0

    .line 2217
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const-string v1, "840100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->sendStringCmd(Ljava/lang/String;)V

    .line 2218
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->handle360Video(Z)V

    .line 2219
    goto :goto_0

    .line 2194
    :sswitch_6
    goto :goto_0

    .line 2214
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$1100(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2215
    goto :goto_0

    .line 2211
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->access$1000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2212
    nop

    .line 2223
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2224
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;

    iget-object v0, v0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder_Port;->msgHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2225
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
