.class Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_AX7.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    .line 1753
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1757
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    const-string v3, "880107"

    const-string v4, "880104"

    const-string v5, "880105"

    const-string v6, "880106"

    const-string v7, "880103"

    const-string v8, "880102"

    const/4 v9, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 1774
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1775
    goto/16 :goto_2

    .line 1768
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1769
    goto/16 :goto_2

    .line 1762
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1763
    goto/16 :goto_2

    .line 1771
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1772
    goto/16 :goto_2

    .line 1765
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1766
    goto/16 :goto_2

    .line 1759
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1760
    goto/16 :goto_2

    .line 1783
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->handle360Video(Z)V

    .line 1784
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1785
    goto/16 :goto_2

    .line 1780
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$3000(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1781
    goto/16 :goto_2

    .line 1777
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$2900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1778
    goto/16 :goto_2

    .line 1849
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880117"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1850
    goto/16 :goto_2

    .line 1845
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880116"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1846
    goto/16 :goto_2

    .line 1841
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880115"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1842
    goto/16 :goto_2

    .line 1833
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v0

    if-nez v0, :cond_0

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1836
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880114"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1838
    goto/16 :goto_2

    .line 1825
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v0

    if-nez v0, :cond_1

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v7}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1828
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880113"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1830
    goto/16 :goto_2

    .line 1817
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v0

    if-nez v0, :cond_2

    .line 1818
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v5}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_2

    .line 1820
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880112"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1822
    goto/16 :goto_2

    .line 1809
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v0

    if-nez v0, :cond_3

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v8}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_2

    .line 1812
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880111"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1814
    goto :goto_2

    .line 1798
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_full_screen()I

    move-result v0

    if-nez v0, :cond_4

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_full_screen(I)V

    goto :goto_0

    .line 1802
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1803
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_full_screen(I)V

    .line 1805
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1806
    goto :goto_2

    .line 1853
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v1, "880118"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1854
    goto :goto_2

    .line 1788
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->getStatus_360_mode()I

    move-result v0

    if-nez v0, :cond_5

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_360_mode(I)V

    goto :goto_1

    .line 1791
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->access$1900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;)Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;

    move-result-object v0

    invoke-virtual {v0, v9}, Lcom/hcn/autocan/raise/Dongfeng/CanData_Raise_AX7;->setStatus_360_mode(I)V

    .line 1793
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    const-string v2, "880108"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->sendStringCmd(Ljava/lang/String;)V

    .line 1794
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1795
    nop

    .line 1859
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_Raise_AX7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1861
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_12
        0x7f09035c -> :sswitch_11
        0x7f090362 -> :sswitch_10
        0x7f090363 -> :sswitch_f
        0x7f090364 -> :sswitch_e
        0x7f090365 -> :sswitch_d
        0x7f090366 -> :sswitch_c
        0x7f090367 -> :sswitch_b
        0x7f090368 -> :sswitch_a
        0x7f090369 -> :sswitch_9
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
