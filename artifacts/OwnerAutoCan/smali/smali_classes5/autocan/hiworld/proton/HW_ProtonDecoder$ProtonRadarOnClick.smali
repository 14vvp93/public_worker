.class Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;
.super Ljava/lang/Object;
.source "HW_ProtonDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProtonRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 2170
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2174
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2200
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 2201
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1602(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z

    .line 2202
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0801"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2204
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1602(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z

    .line 2205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2207
    goto/16 :goto_0

    .line 2209
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 2210
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1702(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z

    .line 2211
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2213
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1702(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Z)Z

    .line 2214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2216
    goto/16 :goto_0

    .line 2196
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0701"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2197
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2198
    goto/16 :goto_0

    .line 2188
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2189
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2190
    goto :goto_0

    .line 2180
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2182
    goto :goto_0

    .line 2192
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2194
    goto :goto_0

    .line 2184
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2186
    goto :goto_0

    .line 2176
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const-string v1, "02FD0200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2178
    goto :goto_0

    .line 2218
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->handleRightVideo(Z)V

    .line 2219
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2220
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->showRadarPage(I)V

    .line 2221
    goto :goto_0

    .line 2226
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$2000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2227
    goto :goto_0

    .line 2223
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2224
    nop

    .line 2231
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2232
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2233
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f3 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
