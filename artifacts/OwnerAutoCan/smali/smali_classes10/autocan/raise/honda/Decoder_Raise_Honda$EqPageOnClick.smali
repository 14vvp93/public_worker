.class Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Honda.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    .line 5795
    iput-object p1, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 5799
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 5800
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 5801
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 5802
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x7

    const/16 v7, 0x9

    const/4 v8, 0x6

    const/4 v9, 0x5

    const/16 v10, 0x12

    const/16 v11, 0xc

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 5804
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 5805
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 5806
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v2, v1, v12

    goto/16 :goto_0

    .line 5808
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v3, v1, v12

    .line 5810
    goto/16 :goto_0

    .line 5903
    :sswitch_1
    aput-byte v7, v1, v4

    .line 5904
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 5905
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v5}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5907
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 5908
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5910
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 5911
    goto/16 :goto_0

    .line 5896
    :sswitch_2
    aput-byte v7, v1, v4

    .line 5897
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x28

    if-ge v0, v3, :cond_3

    .line 5898
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 5900
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v12

    .line 5901
    goto/16 :goto_0

    .line 5875
    :sswitch_3
    aput-byte v12, v1, v4

    .line 5876
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_4

    .line 5877
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5879
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 5880
    goto/16 :goto_0

    .line 5868
    :sswitch_4
    aput-byte v12, v1, v4

    .line 5869
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v11, :cond_5

    .line 5870
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 5872
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v12

    .line 5873
    goto/16 :goto_0

    .line 5924
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_6

    .line 5925
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 5927
    :cond_6
    aput-byte v6, v1, v4

    .line 5928
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v12

    .line 5929
    goto/16 :goto_0

    .line 5917
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_7

    .line 5918
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 5920
    :cond_7
    aput-byte v6, v1, v4

    .line 5921
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v12

    .line 5922
    goto/16 :goto_0

    .line 5913
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 5914
    aput-byte v3, v1, v12

    .line 5915
    goto/16 :goto_0

    .line 5861
    :sswitch_8
    aput-byte v0, v1, v4

    .line 5862
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_8

    .line 5863
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5865
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 5866
    goto/16 :goto_0

    .line 5854
    :sswitch_9
    aput-byte v0, v1, v4

    .line 5855
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v11, :cond_9

    .line 5856
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 5858
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v12

    .line 5859
    goto/16 :goto_0

    .line 5889
    :sswitch_a
    aput-byte v8, v1, v4

    .line 5890
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-lez v0, :cond_a

    .line 5891
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 5893
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    aput-byte v0, v1, v12

    .line 5894
    goto/16 :goto_0

    .line 5882
    :sswitch_b
    aput-byte v8, v1, v4

    .line 5883
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-ge v0, v11, :cond_b

    .line 5884
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 5886
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    aput-byte v0, v1, v12

    .line 5887
    goto/16 :goto_0

    .line 5847
    :sswitch_c
    aput-byte v9, v1, v4

    .line 5848
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_c

    .line 5849
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5851
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 5852
    goto/16 :goto_0

    .line 5840
    :sswitch_d
    aput-byte v9, v1, v4

    .line 5841
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v11, :cond_d

    .line 5842
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 5844
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v12

    .line 5845
    goto/16 :goto_0

    .line 5833
    :sswitch_e
    aput-byte v2, v1, v4

    .line 5834
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_e

    .line 5835
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5837
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v12

    .line 5838
    goto :goto_0

    .line 5819
    :sswitch_f
    aput-byte v4, v1, v4

    .line 5820
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v10, :cond_f

    .line 5821
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5823
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v12

    .line 5824
    goto :goto_0

    .line 5812
    :sswitch_10
    aput-byte v4, v1, v4

    .line 5813
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_10

    .line 5814
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 5816
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v12

    .line 5817
    goto :goto_0

    .line 5826
    :sswitch_11
    aput-byte v2, v1, v4

    .line 5827
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_11

    .line 5828
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 5830
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v12

    .line 5831
    nop

    .line 5933
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->sendCmdToCan([BI)V

    .line 5935
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_12

    .line 5936
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f14da

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 5937
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_13

    .line 5938
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0671

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 5939
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_14

    .line 5940
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f069f

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 5941
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v12, :cond_15

    .line 5942
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1700(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0562

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 5944
    :cond_15
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1800(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;->setRefreshType(B)V

    .line 5945
    iget-object v0, p0, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->access$1800(Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;)Lcom/hcn/autocan/raise/honda/CanData_Raise_Honda;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/raise/honda/Decoder_Raise_Honda;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 5946
    return-void

    nop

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
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
