.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;
.super Ljava/lang/Object;
.source "VW_Golf7DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    .line 167
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 172
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 188
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 189
    goto :goto_0

    .line 197
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f07"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 198
    goto :goto_0

    .line 200
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f08"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 201
    goto :goto_0

    .line 194
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f06"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 195
    goto :goto_0

    .line 185
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 186
    goto :goto_0

    .line 179
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 180
    goto :goto_0

    .line 191
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 192
    goto :goto_0

    .line 182
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 183
    goto :goto_0

    .line 176
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const-string v1, "c6024f00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 177
    goto :goto_0

    .line 207
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->handle360Video(Z)V

    .line 208
    goto :goto_0

    .line 174
    :sswitch_a
    goto :goto_0

    .line 204
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1500(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 205
    nop

    .line 213
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;->access$1400(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VW_Golf7DataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 215
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_b
        0x7f090582 -> :sswitch_a
        0x7f090584 -> :sswitch_9
        0x7f0905ea -> :sswitch_8
        0x7f0905eb -> :sswitch_7
        0x7f0905ec -> :sswitch_6
        0x7f0905ed -> :sswitch_5
        0x7f0905ef -> :sswitch_4
        0x7f0905f2 -> :sswitch_3
        0x7f0905f3 -> :sswitch_2
        0x7f0905f4 -> :sswitch_1
        0x7f090b06 -> :sswitch_0
    .end sparse-switch
.end method
