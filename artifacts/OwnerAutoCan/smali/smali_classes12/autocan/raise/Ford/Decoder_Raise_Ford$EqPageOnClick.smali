.class Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Ford.java"

# interfaces
.implements Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    .line 4889
    iput-object p1, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 4894
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 4895
    .local v1, "data":[B
    const/16 v2, -0x3d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 4896
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 4898
    const/4 v5, 0x3

    new-array v6, v5, [B

    .line 4899
    .local v6, "volume":[B
    const/16 v7, -0x3e

    aput-byte v7, v6, v3

    .line 4900
    aput-byte v2, v6, v2

    .line 4902
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x5

    const/4 v9, 0x7

    const/16 v10, 0xe

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_d

    .line 5050
    :sswitch_0
    const/4 v0, 0x6

    aput-byte v0, v1, v4

    .line 5051
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mSurroundSound:I

    sub-int/2addr v2, v0

    int-to-byte v0, v2

    aput-byte v0, v1, v5

    .line 5052
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 5053
    goto/16 :goto_d

    .line 5061
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_11

    .line 5062
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    .line 5063
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 5055
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x1e

    if-ge v0, v3, :cond_11

    .line 5056
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v6, v4

    .line 5057
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v6

    invoke-virtual {v0, v6, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 4918
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_0

    .line 4919
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v5

    goto :goto_0

    .line 4921
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4923
    :goto_0
    aput-byte v3, v1, v4

    .line 4924
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4925
    goto/16 :goto_d

    .line 4909
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    if-lt v0, v10, :cond_1

    .line 4910
    aput-byte v10, v1, v5

    goto :goto_1

    .line 4912
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4914
    :goto_1
    aput-byte v3, v1, v4

    .line 4915
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4916
    goto/16 :goto_d

    .line 5017
    :sswitch_5
    aput-byte v8, v1, v4

    .line 5018
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_11

    .line 5019
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 5020
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 5009
    :sswitch_6
    aput-byte v8, v1, v4

    .line 5010
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v5, :cond_11

    .line 5011
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 5012
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 4904
    :sswitch_7
    const/4 v0, -0x1

    aput-byte v0, v1, v4

    .line 4905
    aput-byte v3, v1, v5

    .line 4906
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4907
    goto/16 :goto_d

    .line 4937
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_2

    .line 4938
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v5

    goto :goto_2

    .line 4940
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4942
    :goto_2
    aput-byte v2, v1, v4

    .line 4944
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4945
    goto/16 :goto_d

    .line 4927
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    if-lt v0, v10, :cond_3

    .line 4928
    aput-byte v10, v1, v5

    goto :goto_3

    .line 4930
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4932
    :goto_3
    aput-byte v2, v1, v4

    .line 4934
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4935
    goto/16 :goto_d

    .line 5067
    :sswitch_a
    const/4 v0, -0x2

    aput-byte v0, v1, v4

    .line 5068
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind:I

    if-ne v0, v2, :cond_4

    .line 5069
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iput v4, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind:I

    .line 5070
    aput-byte v2, v1, v5

    goto :goto_4

    .line 5072
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_kind:I

    .line 5073
    aput-byte v3, v1, v5

    .line 5075
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 5076
    goto/16 :goto_d

    .line 4957
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_5

    .line 4958
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v5

    goto :goto_5

    .line 4960
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4962
    :goto_5
    aput-byte v4, v1, v4

    .line 4964
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4965
    goto/16 :goto_d

    .line 4947
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    if-lt v0, v10, :cond_6

    .line 4948
    aput-byte v10, v1, v5

    goto :goto_6

    .line 4950
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4952
    :goto_6
    aput-byte v4, v1, v4

    .line 4954
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4955
    goto/16 :goto_d

    .line 4999
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    if-gtz v3, :cond_7

    .line 5000
    iget-object v2, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBalance:B

    aput-byte v2, v1, v5

    goto :goto_7

    .line 5002
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    .line 5004
    :goto_7
    aput-byte v0, v1, v4

    .line 5006
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 5007
    goto/16 :goto_d

    .line 4989
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    if-lt v3, v10, :cond_8

    .line 4990
    aput-byte v10, v1, v5

    goto :goto_8

    .line 4992
    :cond_8
    iget-object v3, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v5

    .line 4994
    :goto_8
    aput-byte v0, v1, v4

    .line 4996
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4997
    goto/16 :goto_d

    .line 4978
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    if-gtz v0, :cond_9

    .line 4979
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    aput-byte v0, v1, v5

    goto :goto_9

    .line 4981
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4983
    :goto_9
    aput-byte v5, v1, v4

    .line 4985
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4986
    goto/16 :goto_d

    .line 4967
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    if-lt v0, v10, :cond_a

    .line 4968
    aput-byte v10, v1, v5

    goto :goto_a

    .line 4970
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 4972
    :goto_a
    aput-byte v5, v1, v4

    .line 4974
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 4975
    goto/16 :goto_d

    .line 5037
    :sswitch_11
    aput-byte v9, v1, v4

    .line 5038
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ltz v0, :cond_11

    .line 5039
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v4, :cond_b

    .line 5040
    aput-byte v3, v1, v5

    goto :goto_b

    .line 5041
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v2, :cond_c

    .line 5042
    aput-byte v2, v1, v5

    goto :goto_b

    .line 5043
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-nez v0, :cond_d

    .line 5044
    aput-byte v4, v1, v5

    .line 5046
    :cond_d
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    goto :goto_d

    .line 5024
    :sswitch_12
    aput-byte v9, v1, v4

    .line 5025
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-gt v0, v4, :cond_11

    .line 5026
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v4, :cond_e

    .line 5027
    aput-byte v4, v1, v5

    goto :goto_c

    .line 5028
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ne v0, v2, :cond_f

    .line 5029
    aput-byte v3, v1, v5

    goto :goto_c

    .line 5030
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->access$000(Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-nez v0, :cond_10

    .line 5031
    aput-byte v2, v1, v5

    .line 5033
    :cond_10
    :goto_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/Ford/Decoder_Raise_Ford;->sendCmdToCan([BI)V

    .line 5080
    :cond_11
    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09040d -> :sswitch_12
        0x7f09040e -> :sswitch_11
        0x7f090410 -> :sswitch_10
        0x7f090411 -> :sswitch_f
        0x7f09041a -> :sswitch_e
        0x7f09041e -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090459 -> :sswitch_a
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
