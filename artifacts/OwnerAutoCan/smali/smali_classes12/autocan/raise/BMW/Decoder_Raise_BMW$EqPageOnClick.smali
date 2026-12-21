.class Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_BMW.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    .line 1788
    iput-object p1, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 1793
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1794
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1795
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1797
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x12

    const/4 v9, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1890
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 1891
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1892
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    iget-object v0, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    iget-object v5, v5, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->key_current_volume:Ljava/lang/String;

    aget-byte v6, v1, v9

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1893
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1894
    aput-byte v3, v1, v4

    .line 1895
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1881
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1e

    if-ge v0, v5, :cond_0

    .line 1882
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1883
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    iget-object v0, v0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->mServiceContext:Lcom/hcn/autocan/service/CanService;

    invoke-virtual {v0}, Lcom/hcn/autocan/service/CanService;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    iget-object v5, v5, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->key_current_volume:Ljava/lang/String;

    aget-byte v6, v1, v9

    invoke-static {v0, v5, v6}, Landroid/provider/Settings$System;->putInt(Landroid/content/ContentResolver;Ljava/lang/String;I)Z

    .line 1884
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1885
    aput-byte v3, v1, v4

    .line 1886
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1807
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 1808
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1809
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1810
    aput-byte v6, v1, v4

    .line 1811
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1799
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v8, :cond_0

    .line 1800
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1801
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1802
    aput-byte v6, v1, v4

    .line 1803
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1910
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1911
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_0

    .line 1912
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1913
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v4, v1

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1914
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v2

    int-to-byte v2, v4

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1915
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$100(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_0

    .line 1900
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1901
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v4, 0x7

    if-ge v0, v4, :cond_0

    .line 1902
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1903
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v4, v1

    invoke-virtual {v0, v1, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1904
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v2

    int-to-byte v2, v4

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1905
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$100(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;B)I

    move-result v2

    iput v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_0

    .line 1824
    :sswitch_6
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v5, :cond_0

    .line 1825
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v5, v5, -0xa

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    .line 1826
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v6, v2

    int-to-byte v2, v6

    iput-byte v2, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1827
    aput-byte v0, v1, v4

    .line 1828
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1815
    :sswitch_7
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v5, v8, :cond_0

    .line 1816
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v5, v5, -0x8

    int-to-byte v5, v5

    aput-byte v5, v1, v9

    .line 1817
    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-object v6, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v6}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v6, v2

    int-to-byte v2, v6

    iput-byte v2, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1818
    aput-byte v0, v1, v4

    .line 1819
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1840
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_0

    .line 1841
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1842
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1843
    aput-byte v9, v1, v4

    .line 1844
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1832
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v8, :cond_0

    .line 1833
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1834
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1835
    aput-byte v9, v1, v4

    .line 1836
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1848
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_0

    .line 1849
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1850
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1851
    aput-byte v4, v1, v4

    .line 1852
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto/16 :goto_0

    .line 1864
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v8, :cond_0

    .line 1865
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1866
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1867
    aput-byte v2, v1, v4

    .line 1868
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1872
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_0

    .line 1873
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1874
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1875
    aput-byte v2, v1, v4

    .line 1876
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    goto :goto_0

    .line 1856
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v8, :cond_0

    .line 1857
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    .line 1858
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v5}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$000(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1859
    aput-byte v4, v1, v4

    .line 1860
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->sendCmdToCan([BI)V

    .line 1921
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$200(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    move-result-object v0

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;->setRefreshType(B)V

    .line 1922
    iget-object v0, p0, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;

    invoke-static {v0}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->access$200(Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;)Lcom/hcn/autocan/raise/VM/CanData_Raise_VM;

    move-result-object v2

    invoke-virtual {v0, v2, v3}, Lcom/hcn/autocan/raise/BMW/Decoder_Raise_BMW;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1923
    return-void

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
