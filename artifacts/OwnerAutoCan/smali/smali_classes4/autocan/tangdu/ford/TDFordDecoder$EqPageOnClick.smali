.class Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDFordDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    .line 1844
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1849
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1850
    .local v1, "data":[B
    const/16 v2, -0x40

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1851
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1852
    aput-byte v3, v1, v4

    .line 1853
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/16 v7, 0xa

    const/16 v8, 0xe

    const/16 v9, 0xd

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 2003
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2004
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 2005
    aput-byte v3, v1, v10

    goto :goto_0

    .line 2007
    :cond_0
    aput-byte v2, v1, v10

    .line 2009
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 2010
    goto/16 :goto_d

    .line 1985
    :sswitch_1
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 1986
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-ne v0, v2, :cond_1

    .line 1987
    aput-byte v3, v1, v10

    goto :goto_1

    .line 1989
    :cond_1
    aput-byte v2, v1, v10

    .line 1991
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1992
    goto/16 :goto_d

    .line 1994
    :sswitch_2
    const/16 v0, 0xc

    aput-byte v0, v1, v4

    .line 1995
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v0, v2, :cond_2

    .line 1996
    aput-byte v3, v1, v10

    goto :goto_2

    .line 1998
    :cond_2
    aput-byte v2, v1, v10

    .line 2000
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 2001
    goto/16 :goto_d

    .line 1962
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v0, v2, :cond_d

    .line 1963
    aput-byte v3, v1, v10

    .line 1964
    aput-byte v3, v1, v4

    .line 1965
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 1954
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-gt v0, v5, :cond_d

    .line 1955
    aput-byte v2, v1, v10

    .line 1956
    aput-byte v3, v1, v4

    .line 1957
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 1864
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 1865
    aput-byte v3, v1, v10

    goto :goto_3

    .line 1867
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1869
    :goto_3
    aput-byte v10, v1, v4

    .line 1870
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1871
    goto/16 :goto_d

    .line 1855
    :sswitch_6
    aput-byte v10, v1, v4

    .line 1856
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_4

    .line 1857
    aput-byte v8, v1, v10

    goto :goto_4

    .line 1859
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1861
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1862
    goto/16 :goto_d

    .line 1978
    :sswitch_7
    aput-byte v7, v1, v4

    .line 1979
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 1980
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1981
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 1970
    :sswitch_8
    aput-byte v7, v1, v4

    .line 1971
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v3, v0, :cond_d

    .line 1972
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1973
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 1883
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 1884
    aput-byte v3, v1, v10

    goto :goto_5

    .line 1886
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1888
    :goto_5
    aput-byte v4, v1, v4

    .line 1890
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1891
    goto/16 :goto_d

    .line 1873
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_6

    .line 1874
    aput-byte v8, v1, v10

    goto :goto_6

    .line 1876
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1878
    :goto_6
    aput-byte v4, v1, v4

    .line 1880
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1881
    goto/16 :goto_d

    .line 1903
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 1904
    aput-byte v3, v1, v10

    goto :goto_7

    .line 1906
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1908
    :goto_7
    aput-byte v2, v1, v4

    .line 1910
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1911
    goto/16 :goto_d

    .line 1893
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_8

    .line 1894
    aput-byte v8, v1, v10

    goto :goto_8

    .line 1896
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1898
    :goto_8
    aput-byte v2, v1, v4

    .line 1900
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1901
    goto/16 :goto_d

    .line 1913
    :sswitch_d
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v5, v2, :cond_9

    .line 1914
    aput-byte v3, v1, v10

    goto :goto_9

    .line 1916
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 1918
    :goto_9
    aput-byte v0, v1, v4

    .line 1920
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1921
    goto :goto_d

    .line 1934
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_a

    .line 1935
    aput-byte v8, v1, v10

    goto :goto_a

    .line 1937
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1939
    :goto_a
    aput-byte v6, v1, v4

    .line 1941
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1942
    goto :goto_d

    .line 1944
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_b

    .line 1945
    aput-byte v3, v1, v10

    goto :goto_b

    .line 1947
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1949
    :goto_b
    aput-byte v6, v1, v4

    .line 1951
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1952
    goto :goto_d

    .line 1923
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v3, v9, :cond_c

    .line 1924
    aput-byte v8, v1, v10

    goto :goto_c

    .line 1926
    :cond_c
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->access$000(Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 1928
    :goto_c
    aput-byte v0, v1, v4

    .line 1930
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/ford/TDFordDecoder;->sendCmdToCan([BI)V

    .line 1931
    nop

    .line 2014
    :cond_d
    :goto_d
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
