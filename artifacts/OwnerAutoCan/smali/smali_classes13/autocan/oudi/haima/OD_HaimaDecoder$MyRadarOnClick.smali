.class Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "OD_HaimaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    .line 583
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 588
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 613
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1100(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/HaiMaM8/CanbusData_M8;->getAssist_line()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 614
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 616
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 618
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1400(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)V

    .line 619
    goto :goto_1

    .line 602
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 603
    goto :goto_1

    .line 596
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 597
    goto :goto_1

    .line 605
    :sswitch_3
    goto :goto_1

    .line 599
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 600
    goto :goto_1

    .line 593
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 594
    goto :goto_1

    .line 621
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const-string v1, "8B0102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 622
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->handle360Video(Z)V

    .line 623
    goto :goto_1

    .line 591
    :sswitch_7
    goto :goto_1

    .line 610
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1300(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 611
    goto :goto_1

    .line 607
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->access$1200(Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 608
    nop

    .line 627
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 628
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/haima/OD_HaimaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 629
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
