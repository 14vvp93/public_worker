.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "SimpleSoftFordRP3Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 1668
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 1673
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 1674
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 1675
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v2, v5

    .line 1676
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/16 v8, -0x40

    const/16 v9, -0x3f

    const/16 v10, -0x3e

    const/16 v11, -0x3c

    const/16 v12, -0x3d

    const/16 v13, -0x3b

    const/16 v14, 0xe

    const/4 v15, 0x3

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 1748
    :sswitch_0
    aput-byte v4, v2, v6

    .line 1749
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v4, v5, :cond_0

    .line 1750
    aput-byte v5, v2, v15

    .line 1751
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v3, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 1753
    :cond_0
    aput-byte v6, v2, v15

    .line 1754
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1756
    goto/16 :goto_0

    .line 1685
    :sswitch_1
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v3, :cond_1

    .line 1686
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1688
    :cond_1
    aput-byte v8, v2, v6

    .line 1689
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v2, v15

    .line 1690
    goto/16 :goto_0

    .line 1678
    :sswitch_2
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v3, v14, :cond_2

    .line 1679
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1681
    :cond_2
    aput-byte v8, v2, v6

    .line 1682
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v2, v15

    .line 1683
    goto/16 :goto_0

    .line 1777
    :sswitch_3
    aput-byte v13, v2, v6

    .line 1778
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v5, :cond_3

    .line 1779
    aput-byte v1, v2, v15

    .line 1780
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1781
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v6, :cond_4

    .line 1782
    aput-byte v5, v2, v15

    .line 1783
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1784
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v15, :cond_5

    .line 1785
    aput-byte v6, v2, v15

    .line 1786
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1787
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v1, :cond_6

    .line 1788
    aput-byte v15, v2, v15

    .line 1789
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v15, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1791
    :cond_6
    aput-byte v5, v2, v15

    .line 1792
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1794
    goto/16 :goto_0

    .line 1758
    :sswitch_4
    aput-byte v13, v2, v6

    .line 1759
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v5, :cond_7

    .line 1760
    aput-byte v6, v2, v15

    .line 1761
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1762
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v6, :cond_8

    .line 1763
    aput-byte v15, v2, v15

    .line 1764
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v15, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1765
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v15, :cond_9

    .line 1766
    aput-byte v1, v2, v15

    .line 1767
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1768
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v1, :cond_a

    .line 1769
    aput-byte v5, v2, v15

    .line 1770
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1772
    :cond_a
    aput-byte v5, v2, v15

    .line 1773
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1775
    goto/16 :goto_0

    .line 1699
    :sswitch_5
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v3, :cond_b

    .line 1700
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1702
    :cond_b
    aput-byte v9, v2, v6

    .line 1703
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v2, v15

    .line 1704
    goto/16 :goto_0

    .line 1692
    :sswitch_6
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v3, v14, :cond_c

    .line 1693
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1695
    :cond_c
    aput-byte v9, v2, v6

    .line 1696
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v2, v15

    .line 1697
    goto/16 :goto_0

    .line 1713
    :sswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v3, :cond_d

    .line 1714
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1716
    :cond_d
    aput-byte v10, v2, v6

    .line 1717
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v2, v15

    .line 1718
    goto/16 :goto_0

    .line 1706
    :sswitch_8
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v3, v14, :cond_e

    .line 1707
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1709
    :cond_e
    aput-byte v10, v2, v6

    .line 1710
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v2, v15

    .line 1711
    goto/16 :goto_0

    .line 1741
    :sswitch_9
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v3, :cond_f

    .line 1742
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1744
    :cond_f
    aput-byte v12, v2, v6

    .line 1745
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v3, v2, v15

    .line 1746
    goto :goto_0

    .line 1727
    :sswitch_a
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v14, :cond_10

    .line 1728
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1730
    :cond_10
    aput-byte v11, v2, v6

    .line 1731
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v3, v2, v15

    .line 1732
    goto :goto_0

    .line 1720
    :sswitch_b
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_11

    .line 1721
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1723
    :cond_11
    aput-byte v11, v2, v6

    .line 1724
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v3, v2, v15

    .line 1725
    goto :goto_0

    .line 1734
    :sswitch_c
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v3, v14, :cond_12

    .line 1735
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1737
    :cond_12
    aput-byte v12, v2, v6

    .line 1738
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v3, v2, v15

    .line 1739
    nop

    .line 1799
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1800
    .local v3, "speedOfLinkage":I
    if-ne v3, v5, :cond_13

    .line 1801
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f14da

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1802
    :cond_13
    if-ne v3, v6, :cond_14

    .line 1803
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f0671

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1804
    :cond_14
    if-ne v3, v15, :cond_15

    .line 1805
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f069f

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1806
    :cond_15
    if-ne v3, v1, :cond_16

    .line 1807
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f0562

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1810
    :cond_16
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    array-length v4, v2

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->sendCmdToCan([BI)V

    .line 1811
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1812
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1813
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_c
        0x7f09041c -> :sswitch_b
        0x7f09041d -> :sswitch_a
        0x7f09041f -> :sswitch_9
        0x7f090420 -> :sswitch_8
        0x7f090421 -> :sswitch_7
        0x7f090496 -> :sswitch_6
        0x7f090497 -> :sswitch_5
        0x7f0904fc -> :sswitch_4
        0x7f0904fe -> :sswitch_3
        0x7f09051b -> :sswitch_2
        0x7f09051c -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
