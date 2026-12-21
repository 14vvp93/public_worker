.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_H9_P.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 1458
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1461
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1493
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0C02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1494
    goto :goto_0

    .line 1490
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0C01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1491
    goto :goto_0

    .line 1484
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1485
    goto :goto_0

    .line 1481
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0307"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1482
    goto :goto_0

    .line 1469
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0305"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1470
    goto :goto_0

    .line 1487
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0C00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1488
    goto :goto_0

    .line 1472
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0306"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1473
    goto :goto_0

    .line 1466
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const-string v1, "02FD0304"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendStringCmd(Ljava/lang/String;)V

    .line 1467
    goto :goto_0

    .line 1497
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->handle360Video(Z)V

    .line 1499
    goto :goto_0

    .line 1464
    :sswitch_9
    goto :goto_0

    .line 1478
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1500(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1479
    goto :goto_0

    .line 1475
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1476
    nop

    .line 1504
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1506
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_a
        0x7f090582 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f0 -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
