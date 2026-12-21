.class Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "OD_Universal_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    .line 1755
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1758
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1759
    .local v1, "data":[B
    const/16 v2, -0x35

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1760
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1762
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 1872
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1875
    goto/16 :goto_c

    .line 1773
    :sswitch_1
    aput-byte v2, v1, v4

    .line 1774
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 1775
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1777
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1779
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1780
    goto/16 :goto_c

    .line 1764
    :sswitch_2
    aput-byte v2, v1, v4

    .line 1765
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x28

    if-lt v0, v3, :cond_1

    .line 1766
    aput-byte v3, v1, v10

    goto :goto_1

    .line 1768
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1770
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1771
    goto/16 :goto_c

    .line 1791
    :sswitch_3
    aput-byte v4, v1, v4

    .line 1792
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1795
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1797
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1798
    goto/16 :goto_c

    .line 1782
    :sswitch_4
    aput-byte v4, v1, v4

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1784
    aput-byte v9, v1, v10

    goto :goto_3

    .line 1786
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1788
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1789
    goto/16 :goto_c

    .line 1884
    :sswitch_5
    aput-byte v6, v1, v4

    .line 1885
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1887
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1877
    :sswitch_6
    aput-byte v6, v1, v4

    .line 1878
    iget-object v3, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v3, v0, :cond_c

    .line 1879
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1809
    :sswitch_7
    aput-byte v10, v1, v4

    .line 1810
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_4

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v10

    goto :goto_4

    .line 1813
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1815
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1816
    goto/16 :goto_c

    .line 1800
    :sswitch_8
    aput-byte v10, v1, v4

    .line 1801
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_5

    .line 1802
    aput-byte v9, v1, v10

    goto :goto_5

    .line 1804
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1806
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1807
    goto/16 :goto_c

    .line 1827
    :sswitch_9
    aput-byte v0, v1, v4

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1829
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1831
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1833
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1834
    goto/16 :goto_c

    .line 1818
    :sswitch_a
    aput-byte v0, v1, v4

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1820
    aput-byte v9, v1, v10

    goto :goto_7

    .line 1822
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1824
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1825
    goto/16 :goto_c

    .line 1854
    :sswitch_b
    aput-byte v8, v1, v4

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1856
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1858
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1860
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1861
    goto :goto_c

    .line 1845
    :sswitch_c
    aput-byte v7, v1, v4

    .line 1846
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1847
    aput-byte v9, v1, v10

    goto :goto_9

    .line 1849
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1851
    :goto_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1852
    goto :goto_c

    .line 1836
    :sswitch_d
    aput-byte v7, v1, v4

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1838
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1840
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1842
    :goto_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1843
    goto :goto_c

    .line 1863
    :sswitch_e
    aput-byte v8, v1, v4

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1865
    aput-byte v9, v1, v10

    goto :goto_b

    .line 1867
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$100(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1869
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .line 1870
    nop

    .line 1894
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
