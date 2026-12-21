.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_H9_P.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    .line 1722
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1727
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1728
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1729
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1731
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_d

    .line 1839
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 1841
    aput-byte v5, v1, v10

    goto :goto_0

    .line 1843
    :cond_0
    aput-byte v2, v1, v10

    .line 1844
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1845
    goto/16 :goto_d

    .line 1834
    :sswitch_1
    aput-byte v5, v1, v3

    .line 1835
    const/4 v0, -0x1

    aput-byte v0, v1, v10

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1837
    goto/16 :goto_d

    .line 1829
    :sswitch_2
    aput-byte v5, v1, v3

    .line 1830
    aput-byte v5, v1, v10

    .line 1831
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1832
    goto/16 :goto_d

    .line 1744
    :sswitch_3
    aput-byte v7, v1, v3

    .line 1745
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_1

    .line 1746
    aput-byte v2, v1, v10

    goto :goto_1

    .line 1748
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1750
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1751
    goto/16 :goto_d

    .line 1735
    :sswitch_4
    aput-byte v7, v1, v3

    .line 1736
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_2

    .line 1737
    aput-byte v9, v1, v10

    goto :goto_2

    .line 1739
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1741
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1742
    goto/16 :goto_d

    .line 1856
    :sswitch_5
    aput-byte v8, v1, v3

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_3

    .line 1858
    aput-byte v2, v1, v10

    goto :goto_3

    .line 1860
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1862
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1863
    goto/16 :goto_d

    .line 1847
    :sswitch_6
    aput-byte v8, v1, v3

    .line 1848
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v2, v0, :cond_4

    .line 1849
    aput-byte v0, v1, v10

    goto :goto_4

    .line 1851
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1853
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1854
    goto/16 :goto_d

    .line 1733
    :sswitch_7
    goto/16 :goto_d

    .line 1762
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_5

    .line 1763
    aput-byte v2, v1, v10

    goto :goto_5

    .line 1765
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1767
    :goto_5
    aput-byte v6, v1, v3

    .line 1768
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1769
    goto/16 :goto_d

    .line 1753
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_6

    .line 1754
    aput-byte v9, v1, v10

    goto :goto_6

    .line 1756
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1758
    :goto_6
    aput-byte v6, v1, v3

    .line 1759
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1760
    goto/16 :goto_d

    .line 1791
    :sswitch_a
    goto/16 :goto_d

    .line 1789
    :sswitch_b
    goto/16 :goto_d

    .line 1780
    :sswitch_c
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v4, :cond_7

    .line 1781
    aput-byte v2, v1, v10

    goto :goto_7

    .line 1783
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1785
    :goto_7
    aput-byte v0, v1, v3

    .line 1786
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1787
    goto/16 :goto_d

    .line 1771
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v2, v9, :cond_8

    .line 1772
    aput-byte v9, v1, v10

    goto :goto_8

    .line 1774
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1776
    :goto_8
    aput-byte v0, v1, v3

    .line 1777
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1778
    goto/16 :goto_d

    .line 1802
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_9

    .line 1803
    aput-byte v2, v1, v10

    goto :goto_9

    .line 1805
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1807
    :goto_9
    aput-byte v10, v1, v3

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1809
    goto :goto_d

    .line 1811
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_a

    .line 1812
    aput-byte v9, v1, v10

    goto :goto_a

    .line 1814
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1816
    :goto_a
    aput-byte v3, v1, v3

    .line 1817
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1818
    goto :goto_d

    .line 1793
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_b

    .line 1794
    aput-byte v2, v1, v10

    goto :goto_b

    .line 1796
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1798
    :goto_b
    aput-byte v3, v1, v3

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1800
    goto :goto_d

    .line 1820
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_c

    .line 1821
    aput-byte v9, v1, v10

    goto :goto_c

    .line 1823
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->access$2000(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1825
    :goto_c
    aput-byte v10, v1, v3

    .line 1826
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_H9_P;->sendCmdToCan([BI)V

    .line 1827
    nop

    .line 1868
    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090422 -> :sswitch_b
        0x7f090423 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904e5 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
