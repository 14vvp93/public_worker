.class Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Kia_SorentoDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    .line 1646
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1651
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 1652
    .local v0, "cmd":[B
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/16 v2, -0x7c

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/16 v5, 0x8

    const/4 v6, 0x2

    const/4 v7, 0x0

    sparse-switch v1, :sswitch_data_0

    goto/16 :goto_2

    .line 1680
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1681
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1682
    goto/16 :goto_2

    .line 1676
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1677
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1678
    goto/16 :goto_2

    .line 1734
    :sswitch_2
    aput-byte v2, v0, v7

    .line 1735
    aput-byte v6, v0, v3

    .line 1736
    aput-byte v4, v0, v6

    .line 1737
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set2:I

    if-nez v1, :cond_0

    .line 1738
    aput-byte v3, v0, v4

    goto :goto_0

    .line 1740
    :cond_0
    aput-byte v7, v0, v4

    .line 1742
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1743
    goto/16 :goto_2

    .line 1723
    :sswitch_3
    aput-byte v2, v0, v7

    .line 1724
    aput-byte v6, v0, v3

    .line 1725
    aput-byte v6, v0, v6

    .line 1726
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->kia_set1:I

    if-nez v1, :cond_1

    .line 1727
    aput-byte v3, v0, v4

    goto :goto_1

    .line 1729
    :cond_1
    aput-byte v7, v0, v4

    .line 1731
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendCmdToCan([BI)V

    .line 1732
    goto/16 :goto_2

    .line 1666
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1667
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$900(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1668
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1000(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/Button;->setVisibility(I)V

    .line 1669
    goto/16 :goto_2

    .line 1721
    :sswitch_5
    goto/16 :goto_2

    .line 1717
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020104"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1718
    goto/16 :goto_2

    .line 1714
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020103"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1715
    goto/16 :goto_2

    .line 1711
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020102"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1712
    goto/16 :goto_2

    .line 1708
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020101"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1709
    goto/16 :goto_2

    .line 1706
    :sswitch_a
    goto/16 :goto_2

    .line 1702
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020108"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1703
    goto/16 :goto_2

    .line 1699
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020107"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1700
    goto/16 :goto_2

    .line 1696
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020106"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1697
    goto/16 :goto_2

    .line 1693
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020105"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1694
    goto/16 :goto_2

    .line 1688
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1689
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1690
    goto/16 :goto_2

    .line 1684
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1685
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1686
    goto/16 :goto_2

    .line 1671
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$800(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1672
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$900(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 1673
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$1000(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v7}, Landroid/widget/Button;->setVisibility(I)V

    .line 1674
    goto :goto_2

    .line 1766
    :sswitch_12
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020503"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1767
    goto :goto_2

    .line 1763
    :sswitch_13
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020502"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1764
    goto :goto_2

    .line 1760
    :sswitch_14
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020501"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1761
    goto :goto_2

    .line 1757
    :sswitch_15
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020500"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1758
    goto :goto_2

    .line 1754
    :sswitch_16
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020403"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1755
    goto :goto_2

    .line 1751
    :sswitch_17
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020402"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1752
    goto :goto_2

    .line 1748
    :sswitch_18
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020401"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1749
    goto :goto_2

    .line 1745
    :sswitch_19
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    const-string v2, "84020400"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1746
    goto :goto_2

    .line 1662
    :sswitch_1a
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-virtual {v1, v7}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->handle360Video(Z)V

    .line 1663
    goto :goto_2

    .line 1654
    :sswitch_1b
    goto :goto_2

    .line 1659
    :sswitch_1c
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$700(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1660
    goto :goto_2

    .line 1656
    :sswitch_1d
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->access$600(Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1657
    nop

    .line 1771
    :goto_2
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v1, v6}, Landroid/os/Handler;->removeMessages(I)V

    .line 1772
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/KIA/Kia_SorentoDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v6, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1773
    const/4 v0, 0x0

    .line 1774
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1d
        0x7f0904f9 -> :sswitch_1c
        0x7f090582 -> :sswitch_1b
        0x7f090584 -> :sswitch_1a
        0x7f090882 -> :sswitch_19
        0x7f090883 -> :sswitch_18
        0x7f090884 -> :sswitch_17
        0x7f090885 -> :sswitch_16
        0x7f090889 -> :sswitch_15
        0x7f09088a -> :sswitch_14
        0x7f09088b -> :sswitch_13
        0x7f09088c -> :sswitch_12
        0x7f090892 -> :sswitch_11
        0x7f090893 -> :sswitch_10
        0x7f090894 -> :sswitch_f
        0x7f090895 -> :sswitch_e
        0x7f090896 -> :sswitch_d
        0x7f090897 -> :sswitch_c
        0x7f090898 -> :sswitch_b
        0x7f090899 -> :sswitch_a
        0x7f09089a -> :sswitch_9
        0x7f09089b -> :sswitch_8
        0x7f09089c -> :sswitch_7
        0x7f09089d -> :sswitch_6
        0x7f09089e -> :sswitch_5
        0x7f0908a4 -> :sswitch_4
        0x7f0908a5 -> :sswitch_3
        0x7f0908a6 -> :sswitch_2
        0x7f0908a7 -> :sswitch_1
        0x7f0908a8 -> :sswitch_0
    .end sparse-switch
.end method
