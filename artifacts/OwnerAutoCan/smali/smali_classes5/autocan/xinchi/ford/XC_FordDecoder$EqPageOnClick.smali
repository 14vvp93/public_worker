.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 1837
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1502(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1602(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1843
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 1844
    .local v0, "data":[B
    const/16 v2, -0x6d

    aput-byte v2, v0, v1

    .line 1845
    const/4 v2, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v2

    .line 1846
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    const/16 v6, 0xe

    const/4 v7, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 1848
    :sswitch_0
    const/16 v4, 0xa

    aput-byte v4, v0, v5

    .line 1849
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v4, :cond_0

    .line 1850
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 1852
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 1854
    goto/16 :goto_0

    .line 1925
    :sswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v4, :cond_1

    .line 1926
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1927
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const v6, 0x7f0f149a

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    goto/16 :goto_0

    .line 1929
    :cond_1
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1930
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const v6, 0x7f0f1499

    invoke-virtual {v4, v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->title_sourround:Ljava/lang/String;

    .line 1932
    goto/16 :goto_0

    .line 1861
    :sswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v4, :cond_2

    .line 1862
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v6, v2

    int-to-byte v6, v6

    iput-byte v6, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1864
    :cond_2
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v4, :cond_3

    .line 1865
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1856
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x1e

    if-ge v1, v4, :cond_3

    .line 1857
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 1914
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v1, :cond_3

    .line 1915
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1909
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v1, v6, :cond_3

    .line 1910
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 1939
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v1, :cond_3

    .line 1940
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1934
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v1, v7, :cond_3

    .line 1935
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 1922
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1502(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1923
    goto/16 :goto_0

    .line 1919
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1602(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;I)I

    .line 1920
    goto/16 :goto_0

    .line 1904
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v1, :cond_3

    .line 1905
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1899
    :sswitch_b
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v1, v6, :cond_3

    .line 1900
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 1894
    :sswitch_c
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v1, :cond_3

    .line 1895
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 1889
    :sswitch_d
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v1, v6, :cond_3

    .line 1890
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 1884
    :sswitch_e
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v1, :cond_3

    .line 1885
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 1874
    :sswitch_f
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v1, v6, :cond_3

    .line 1875
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1869
    :sswitch_10
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v1, :cond_3

    .line 1870
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 1879
    :sswitch_11
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v1, v6, :cond_3

    .line 1880
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1946
    :cond_3
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v1, v1, 0x80

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v1, v4

    int-to-byte v1, v1

    aput-byte v1, v0, v5

    .line 1947
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v7

    .line 1948
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    const/4 v4, 0x4

    aput-byte v1, v0, v4

    .line 1949
    const/4 v1, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 1950
    const/4 v1, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v6, v7

    int-to-byte v6, v6

    aput-byte v6, v0, v1

    .line 1951
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v1, v7

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 1952
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1600(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v1

    mul-int/lit16 v1, v1, 0x80

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1500(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)I

    move-result v3

    mul-int/lit8 v3, v3, 0x40

    add-int/2addr v1, v3

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    const/16 v6, 0x8

    if-ne v3, v2, :cond_4

    move v4, v6

    :cond_4
    add-int/2addr v1, v4

    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 1953
    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v1, v3

    int-to-byte v1, v1

    aput-byte v1, v0, v6

    .line 1954
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendCmdToCan([BI)V

    .line 1955
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_5

    .line 1956
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v3, 0x7f0f14da

    iput v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1957
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v2, :cond_6

    .line 1958
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v3, 0x7f0f0671

    iput v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1959
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_7

    .line 1960
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v3, 0x7f0f069f

    iput v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 1961
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v7, :cond_8

    .line 1962
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v3, 0x7f0f0562

    iput v3, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1964
    :cond_8
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1965
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v3, v1, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v3, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1966
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e3 -> :sswitch_9
        0x7f0904e5 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
