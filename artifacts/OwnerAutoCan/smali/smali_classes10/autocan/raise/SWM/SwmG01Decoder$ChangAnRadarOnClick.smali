.class Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "SwmG01Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 1650
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1655
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_5

    .line 1747
    :sswitch_0
    goto/16 :goto_5

    .line 1743
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->handle360Video(Z)V

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1745
    goto/16 :goto_5

    .line 1657
    :sswitch_2
    goto/16 :goto_5

    .line 1740
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1741
    goto/16 :goto_5

    .line 1737
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1738
    goto/16 :goto_5

    .line 1683
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v0

    if-ne v0, v2, :cond_0

    .line 1684
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1902(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v3, "A70141"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1686
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    goto :goto_0

    .line 1688
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1902(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1689
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70142"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1691
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1692
    goto/16 :goto_5

    .line 1680
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A7010B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1681
    goto/16 :goto_5

    .line 1677
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A7010A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1678
    goto/16 :goto_5

    .line 1674
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70109"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1675
    goto/16 :goto_5

    .line 1671
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1672
    goto/16 :goto_5

    .line 1668
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1669
    goto/16 :goto_5

    .line 1665
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1666
    goto/16 :goto_5

    .line 1662
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1663
    goto/16 :goto_5

    .line 1734
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A7014B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1735
    goto/16 :goto_5

    .line 1724
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 1725
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1726
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70149"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 1728
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A7014A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1731
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1732
    goto/16 :goto_5

    .line 1714
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v0

    if-ne v0, v2, :cond_2

    .line 1715
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2202(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1716
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70147"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1718
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2202(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1719
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70148"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1721
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1722
    goto :goto_5

    .line 1704
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v0

    if-ne v0, v2, :cond_3

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2102(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1706
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70145"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_3

    .line 1708
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2102(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1709
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70146"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1711
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1712
    goto :goto_5

    .line 1694
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 1695
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70143"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_4

    .line 1698
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$2002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;I)I

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70144"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1701
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 1702
    goto :goto_5

    .line 1659
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1660
    nop

    .line 1751
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1752
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1753
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_12
        0x7f09035c -> :sswitch_11
        0x7f09035d -> :sswitch_10
        0x7f09035e -> :sswitch_f
        0x7f09035f -> :sswitch_e
        0x7f090360 -> :sswitch_d
        0x7f090362 -> :sswitch_c
        0x7f090363 -> :sswitch_b
        0x7f090364 -> :sswitch_a
        0x7f090365 -> :sswitch_9
        0x7f090366 -> :sswitch_8
        0x7f090367 -> :sswitch_7
        0x7f090368 -> :sswitch_6
        0x7f090369 -> :sswitch_5
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
