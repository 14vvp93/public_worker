.class Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Audi.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    .line 1723
    iput-object p1, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1728
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1729
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1730
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1731
    invoke-static {p1}, Lcom/hcn/util/SkinUtils;->getViewId(Landroid/view/View;)I

    move-result v5

    .line 1732
    .local v5, "viewId":I
    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/16 v9, 0x11

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 1843
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v2, :cond_0

    .line 1844
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1846
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1848
    :goto_0
    aput-byte v3, v1, v4

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1851
    goto/16 :goto_c

    .line 1833
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v6, 0x1d

    if-lt v0, v6, :cond_1

    .line 1834
    const/16 v0, 0x1e

    aput-byte v0, v1, v10

    goto :goto_1

    .line 1836
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1838
    :goto_1
    aput-byte v3, v1, v4

    .line 1840
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1841
    goto/16 :goto_c

    .line 1743
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1744
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1746
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1748
    :goto_2
    aput-byte v6, v1, v4

    .line 1749
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1750
    goto/16 :goto_c

    .line 1734
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1735
    aput-byte v8, v1, v10

    goto :goto_3

    .line 1737
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1739
    :goto_3
    aput-byte v6, v1, v4

    .line 1740
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1741
    goto/16 :goto_c

    .line 1862
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1863
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 1864
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1854
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1855
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x7

    if-ge v0, v3, :cond_c

    .line 1856
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1762
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v3}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v2, :cond_4

    .line 1763
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v2, v1, v10

    goto :goto_4

    .line 1765
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1767
    :goto_4
    aput-byte v0, v1, v4

    .line 1769
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1770
    goto/16 :goto_c

    .line 1752
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v9, :cond_5

    .line 1753
    aput-byte v8, v1, v10

    goto :goto_5

    .line 1755
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1757
    :goto_5
    aput-byte v0, v1, v4

    .line 1759
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1760
    goto/16 :goto_c

    .line 1782
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1783
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1785
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1787
    :goto_6
    aput-byte v10, v1, v4

    .line 1789
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1790
    goto/16 :goto_c

    .line 1772
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1773
    aput-byte v8, v1, v10

    goto :goto_7

    .line 1775
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1777
    :goto_7
    aput-byte v10, v1, v4

    .line 1779
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1780
    goto/16 :goto_c

    .line 1792
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1793
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1795
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1797
    :goto_8
    aput-byte v4, v1, v4

    .line 1799
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1800
    goto/16 :goto_c

    .line 1813
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1814
    aput-byte v8, v1, v10

    goto :goto_9

    .line 1816
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1818
    :goto_9
    aput-byte v2, v1, v4

    .line 1820
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1821
    goto :goto_c

    .line 1823
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1824
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1826
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1828
    :goto_a
    aput-byte v2, v1, v4

    .line 1830
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1831
    goto :goto_c

    .line 1802
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1803
    aput-byte v8, v1, v10

    goto :goto_b

    .line 1805
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    invoke-static {v0}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->access$100(Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1807
    :goto_b
    aput-byte v4, v1, v4

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/audi/Decoder_Raise_Audi;->sendCmdToCan([BI)V

    .line 1810
    nop

    .line 1872
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
