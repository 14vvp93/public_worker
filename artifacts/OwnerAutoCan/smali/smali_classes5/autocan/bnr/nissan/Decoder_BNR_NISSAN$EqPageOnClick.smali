.class Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_NISSAN.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 1815
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;

    .line 1820
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1821
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1822
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1824
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x23

    const/16 v7, 0x26

    const/16 v8, 0x22

    const/16 v9, 0x24

    const/16 v10, 0x25

    const/4 v11, 0x5

    const/16 v12, 0x28

    const/16 v13, 0x31

    const/16 v14, 0x21

    const/16 v15, 0xa

    const/16 v16, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 1927
    :sswitch_0
    const/16 v5, 0x29

    aput-byte v5, v1, v4

    .line 1928
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v4, :cond_0

    .line 1929
    aput-byte v2, v1, v16

    goto :goto_0

    .line 1931
    :cond_0
    aput-byte v3, v1, v16

    .line 1933
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1934
    goto/16 :goto_2

    .line 1918
    :sswitch_1
    const/16 v5, 0x27

    aput-byte v5, v1, v4

    .line 1919
    iget-object v4, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v4, :cond_1

    .line 1920
    aput-byte v2, v1, v16

    goto :goto_1

    .line 1922
    :cond_1
    aput-byte v3, v1, v16

    .line 1924
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1925
    goto/16 :goto_2

    .line 1910
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v2, v12, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1911
    aput-byte v14, v1, v4

    .line 1912
    aput-byte v13, v1, v16

    .line 1913
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1903
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v2, v12, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1904
    aput-byte v14, v1, v4

    .line 1905
    aput-byte v14, v1, v16

    .line 1906
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1838
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v2, :cond_2

    .line 1839
    aput-byte v6, v1, v4

    .line 1840
    aput-byte v13, v1, v16

    .line 1841
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1831
    :sswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v2, :cond_2

    .line 1832
    aput-byte v6, v1, v4

    .line 1833
    aput-byte v14, v1, v16

    .line 1834
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1943
    :sswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gt v2, v11, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1944
    aput-byte v7, v1, v4

    .line 1945
    aput-byte v13, v1, v16

    .line 1946
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1936
    :sswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gt v2, v11, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1937
    aput-byte v7, v1, v4

    .line 1938
    aput-byte v14, v1, v16

    .line 1939
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1829
    :sswitch_8
    goto/16 :goto_2

    .line 1852
    :sswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v2, :cond_2

    .line 1853
    aput-byte v12, v1, v4

    .line 1854
    aput-byte v13, v1, v16

    .line 1855
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1845
    :sswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v2, :cond_2

    .line 1846
    aput-byte v12, v1, v4

    .line 1847
    aput-byte v14, v1, v16

    .line 1848
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1866
    :sswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v2, :cond_2

    .line 1867
    aput-byte v8, v1, v4

    .line 1868
    aput-byte v13, v1, v16

    .line 1869
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1859
    :sswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v2, :cond_2

    .line 1860
    aput-byte v8, v1, v4

    .line 1861
    aput-byte v14, v1, v16

    .line 1862
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1888
    :sswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1889
    aput-byte v10, v1, v4

    .line 1890
    aput-byte v13, v1, v16

    .line 1891
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1881
    :sswitch_e
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v2, :cond_2

    .line 1882
    aput-byte v9, v1, v4

    .line 1883
    aput-byte v14, v1, v16

    .line 1884
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1874
    :sswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v2, :cond_2

    .line 1875
    aput-byte v9, v1, v4

    .line 1876
    aput-byte v13, v1, v16

    .line 1877
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1895
    :sswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$700(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1896
    aput-byte v10, v1, v4

    .line 1897
    aput-byte v14, v1, v16

    .line 1898
    iget-object v2, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1953
    :cond_2
    :goto_2
    return-void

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
        0x7f0904e5 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
