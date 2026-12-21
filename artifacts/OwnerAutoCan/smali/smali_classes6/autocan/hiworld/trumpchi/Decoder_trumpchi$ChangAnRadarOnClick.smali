.class Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_trumpchi.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 1782
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1785
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, -0xe

    const/4 v2, 0x7

    const/4 v3, 0x3

    const/4 v4, 0x4

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1862
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$500(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Ljava/lang/String;

    move-result-object v0

    new-array v8, v5, [Ljava/lang/Object;

    const-string v9, "ctrl_360_serven"

    aput-object v9, v8, v6

    invoke-static {v0, v8}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1863
    new-array v0, v4, [B

    .line 1864
    .local v0, "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1865
    aput-byte v1, v0, v5

    .line 1866
    aput-byte v2, v0, v7

    .line 1867
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 1868
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1869
    const/4 v0, 0x0

    .line 1870
    goto/16 :goto_0

    .line 1852
    .end local v0    # "cmdChange":[B
    :sswitch_1
    new-array v0, v4, [B

    .line 1853
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1854
    aput-byte v1, v0, v5

    .line 1855
    aput-byte v2, v0, v7

    .line 1856
    aput-byte v4, v0, v3

    .line 1857
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1858
    nop

    .line 1860
    .end local v0    # "cmdChange":[B
    goto/16 :goto_0

    .line 1830
    :sswitch_2
    new-array v0, v4, [B

    .line 1831
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1832
    aput-byte v1, v0, v5

    .line 1833
    aput-byte v2, v0, v7

    .line 1834
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 1835
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1836
    nop

    .line 1838
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1810
    :sswitch_3
    new-array v0, v4, [B

    .line 1811
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1812
    aput-byte v1, v0, v5

    .line 1813
    aput-byte v2, v0, v7

    .line 1814
    aput-byte v3, v0, v3

    .line 1815
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1816
    nop

    .line 1818
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1841
    :sswitch_4
    new-array v0, v4, [B

    .line 1842
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1843
    aput-byte v1, v0, v5

    .line 1844
    aput-byte v2, v0, v7

    .line 1845
    aput-byte v7, v0, v3

    .line 1846
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1847
    nop

    .line 1849
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1820
    :sswitch_5
    new-array v0, v4, [B

    .line 1821
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1822
    aput-byte v1, v0, v5

    .line 1823
    aput-byte v2, v0, v7

    .line 1824
    aput-byte v2, v0, v3

    .line 1825
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1826
    nop

    .line 1828
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1800
    :sswitch_6
    new-array v0, v4, [B

    .line 1801
    .restart local v0    # "cmdChange":[B
    aput-byte v7, v0, v6

    .line 1802
    aput-byte v1, v0, v5

    .line 1803
    aput-byte v2, v0, v7

    .line 1804
    aput-byte v5, v0, v3

    .line 1805
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1806
    nop

    .line 1808
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 1872
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-virtual {v0, v6}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->handle360Video(Z)V

    .line 1873
    goto :goto_0

    .line 1787
    :sswitch_8
    new-array v0, v4, [B

    .line 1788
    .restart local v0    # "cmdChange":[B
    const/16 v1, -0x7b

    aput-byte v1, v0, v6

    .line 1789
    aput-byte v7, v0, v5

    .line 1790
    aput-byte v5, v0, v7

    .line 1791
    aput-byte v6, v0, v3

    .line 1792
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$400(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    .line 1795
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 1796
    nop

    .line 1798
    .end local v0    # "cmdChange":[B
    nop

    .line 1877
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1878
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v7, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1879
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
