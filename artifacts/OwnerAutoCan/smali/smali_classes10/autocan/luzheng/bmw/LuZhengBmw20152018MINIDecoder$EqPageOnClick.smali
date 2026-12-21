.class Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LuZhengBmw20152018MINIDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    .line 1753
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1758
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1759
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x38

    aput-byte v3, v1, v2

    .line 1760
    const/4 v2, 0x1

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 1761
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0xc

    const/16 v6, 0x14

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1770
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 1771
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1773
    :cond_0
    aput-byte v3, v1, v3

    .line 1774
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 1775
    goto/16 :goto_0

    .line 1763
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v5, :cond_1

    .line 1764
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1766
    :cond_1
    aput-byte v3, v1, v3

    .line 1767
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 1768
    goto/16 :goto_0

    .line 1826
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_2

    .line 1827
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1829
    :cond_2
    aput-byte v7, v1, v3

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 1831
    goto/16 :goto_0

    .line 1819
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v7, :cond_3

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1822
    :cond_3
    aput-byte v7, v1, v3

    .line 1823
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v8

    .line 1824
    goto/16 :goto_0

    .line 1784
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_4

    .line 1785
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1787
    :cond_4
    aput-byte v2, v1, v3

    .line 1788
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 1789
    goto/16 :goto_0

    .line 1777
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v5, :cond_5

    .line 1778
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1780
    :cond_5
    aput-byte v2, v1, v3

    .line 1781
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 1782
    goto/16 :goto_0

    .line 1812
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_6

    .line 1813
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1815
    :cond_6
    aput-byte v8, v1, v3

    .line 1816
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 1817
    goto :goto_0

    .line 1798
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v6, :cond_7

    .line 1799
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1801
    :cond_7
    aput-byte v0, v1, v3

    .line 1802
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 1803
    goto :goto_0

    .line 1791
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_8

    .line 1792
    iget-object v4, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1794
    :cond_8
    aput-byte v0, v1, v3

    .line 1795
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 1796
    goto :goto_0

    .line 1805
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v6, :cond_9

    .line 1806
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1808
    :cond_9
    aput-byte v8, v1, v3

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->access$000(Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 1810
    nop

    .line 1835
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->sendCmdToCan([BI)V

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;->setRefreshType(B)V

    .line 1837
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->mCanbusData:Lcom/hcn/autocan/luzheng/bmw/Luzheng_Bmw_Data;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/luzheng/bmw/LuZhengBmw20152018MINIDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1838
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_9
        0x7f09041c -> :sswitch_8
        0x7f09041d -> :sswitch_7
        0x7f09041f -> :sswitch_6
        0x7f090420 -> :sswitch_5
        0x7f090421 -> :sswitch_4
        0x7f0904fc -> :sswitch_3
        0x7f0904fe -> :sswitch_2
        0x7f09051b -> :sswitch_1
        0x7f09051c -> :sswitch_0
    .end sparse-switch
.end method
