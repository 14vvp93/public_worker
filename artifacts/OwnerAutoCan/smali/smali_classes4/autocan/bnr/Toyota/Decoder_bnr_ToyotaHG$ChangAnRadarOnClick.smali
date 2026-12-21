.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_bnr_ToyotaHG.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 2501
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2504
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2515
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const-string v1, "83020A05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2516
    goto :goto_0

    .line 2512
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const-string v1, "83020A04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2513
    goto :goto_0

    .line 2518
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const-string v1, "83020A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2519
    goto :goto_0

    .line 2509
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const-string v1, "83020A03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2510
    goto :goto_0

    .line 2521
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const-string v1, "83020A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->sendStringCmd(Ljava/lang/String;)V

    .line 2522
    goto :goto_0

    .line 2525
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->handle360Video(Z)V

    .line 2527
    goto :goto_0

    .line 2507
    :sswitch_6
    nop

    .line 2532
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2533
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2534
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
