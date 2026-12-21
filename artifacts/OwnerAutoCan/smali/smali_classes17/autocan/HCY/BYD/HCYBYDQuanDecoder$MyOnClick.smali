.class Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;
.super Ljava/lang/Object;
.source "HCYBYDQuanDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    .line 1104
    iput-object p1, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1110
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1120
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->handle360Video(Z)V

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->access$002(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;Z)Z

    .line 1126
    goto :goto_0

    .line 1118
    :sswitch_1
    goto :goto_0

    .line 1133
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->access$300(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1134
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->access$400(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    goto :goto_0

    .line 1128
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->access$100(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->access$200(Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1140
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1141
    iget-object v0, p0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder$MyOnClick;->this$0:Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/HCY/BYD/HCYBYDQuanDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1142
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
        0x7f0905ea -> :sswitch_1
        0x7f0905eb -> :sswitch_1
        0x7f0905ec -> :sswitch_1
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_1
    .end sparse-switch
.end method
