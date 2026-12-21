.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 3593
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3597
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, 0x38ee

    const/16 v2, 0x38ec

    const/16 v3, 0x38eb

    const/16 v4, 0x38ed

    const/16 v5, 0x5b1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    .line 3617
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020A05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 3618
    goto/16 :goto_3

    .line 3614
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020A04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 3615
    goto/16 :goto_3

    .line 3620
    :sswitch_2
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_1

    .line 3621
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_1

    .line 3622
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_1

    .line 3623
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_1

    .line 3624
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 3628
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 3630
    goto/16 :goto_3

    .line 3626
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020202"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_3

    .line 3602
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_3

    .line 3603
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_3

    .line 3604
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_3

    .line 3605
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_3

    .line 3606
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    goto :goto_1

    .line 3610
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020A03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 3612
    goto :goto_3

    .line 3608
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020203"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 3632
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v5, :cond_5

    .line 3633
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v4, :cond_5

    .line 3634
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v3, :cond_5

    .line 3635
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-eq v0, v2, :cond_5

    .line 3636
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_4

    goto :goto_2

    .line 3640
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    .line 3642
    goto :goto_3

    .line 3638
    :cond_5
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const-string v1, "83020201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 3650
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->handle360Video(Z)V

    .line 3651
    goto :goto_3

    .line 3600
    :sswitch_6
    goto :goto_3

    .line 3647
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2000(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3648
    goto :goto_3

    .line 3644
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$1900(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3645
    nop

    .line 3656
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iget-object v0, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3657
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    iget-object v0, v0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3658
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
