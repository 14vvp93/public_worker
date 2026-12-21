.class Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_JEEP.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    .line 5910
    iput-object p1, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 5915
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 5916
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x6d

    aput-byte v3, v1, v2

    .line 5917
    const/4 v4, 0x1

    const/4 v5, 0x2

    aput-byte v5, v1, v4

    .line 5919
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v9, 0x12

    const/16 v10, 0x8

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_e

    .line 5921
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v5

    .line 5922
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 5923
    aput-byte v4, v1, v12

    goto :goto_0

    .line 5925
    :cond_0
    aput-byte v2, v1, v12

    .line 5927
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5928
    goto/16 :goto_e

    .line 6088
    :sswitch_1
    aput-byte v3, v1, v2

    .line 6089
    aput-byte v5, v1, v4

    .line 6090
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 6091
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_1

    .line 6092
    aput-byte v2, v1, v12

    goto :goto_1

    .line 6094
    :cond_1
    aput-byte v4, v1, v12

    .line 6096
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6097
    goto/16 :goto_e

    .line 6062
    :sswitch_2
    aput-byte v3, v1, v2

    .line 6063
    aput-byte v5, v1, v4

    .line 6064
    const/16 v0, 0x9

    aput-byte v0, v1, v5

    .line 6065
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v4

    rem-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6066
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6067
    goto/16 :goto_e

    .line 6051
    :sswitch_3
    aput-byte v4, v1, v5

    .line 6052
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 6053
    aput-byte v2, v1, v12

    goto :goto_2

    .line 6055
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6059
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6060
    goto/16 :goto_e

    .line 6040
    :sswitch_4
    aput-byte v4, v1, v5

    .line 6041
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x26

    if-lt v0, v2, :cond_3

    .line 6042
    aput-byte v2, v1, v12

    goto :goto_3

    .line 6044
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6048
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6049
    goto/16 :goto_e

    .line 5944
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v4, :cond_4

    .line 5945
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v12

    goto :goto_4

    .line 5947
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 5949
    :goto_4
    aput-byte v7, v1, v5

    .line 5950
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5951
    goto/16 :goto_e

    .line 5935
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_5

    .line 5936
    aput-byte v11, v1, v12

    goto :goto_5

    .line 5938
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 5940
    :goto_5
    aput-byte v7, v1, v5

    .line 5941
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5942
    goto/16 :goto_e

    .line 6079
    :sswitch_7
    aput-byte v3, v1, v2

    .line 6080
    aput-byte v5, v1, v4

    .line 6081
    aput-byte v10, v1, v5

    .line 6082
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_e

    .line 6083
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6084
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    goto/16 :goto_e

    .line 6069
    :sswitch_8
    aput-byte v3, v1, v2

    .line 6070
    aput-byte v5, v1, v4

    .line 6071
    aput-byte v10, v1, v5

    .line 6072
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_e

    .line 6073
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6074
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    goto/16 :goto_e

    .line 5930
    :sswitch_9
    aput-byte v10, v1, v5

    .line 5931
    const/16 v0, -0x56

    aput-byte v0, v1, v12

    .line 5932
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5933
    goto/16 :goto_e

    .line 5963
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v4, :cond_6

    .line 5964
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v12

    goto :goto_6

    .line 5966
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 5968
    :goto_6
    aput-byte v8, v1, v5

    .line 5970
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5971
    goto/16 :goto_e

    .line 5953
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v11, :cond_7

    .line 5954
    aput-byte v11, v1, v12

    goto :goto_7

    .line 5956
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 5958
    :goto_7
    aput-byte v8, v1, v5

    .line 5960
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5961
    goto/16 :goto_e

    .line 5995
    :sswitch_c
    goto/16 :goto_e

    .line 5993
    :sswitch_d
    goto/16 :goto_e

    .line 5983
    :sswitch_e
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v4, :cond_8

    .line 5984
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v2, v1, v12

    goto :goto_8

    .line 5986
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 5988
    :goto_8
    aput-byte v0, v1, v5

    .line 5990
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5991
    goto/16 :goto_e

    .line 5973
    :sswitch_f
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v2, v11, :cond_9

    .line 5974
    aput-byte v11, v1, v12

    goto :goto_9

    .line 5976
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 5978
    :goto_9
    aput-byte v0, v1, v5

    .line 5980
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 5981
    goto/16 :goto_e

    .line 6008
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_a

    .line 6009
    aput-byte v4, v1, v12

    goto :goto_a

    .line 6011
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v12

    .line 6013
    :goto_a
    aput-byte v12, v1, v5

    .line 6015
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6017
    goto :goto_e

    .line 6019
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_b

    .line 6020
    aput-byte v11, v1, v12

    goto :goto_b

    .line 6022
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6024
    :goto_b
    aput-byte v5, v1, v5

    .line 6026
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6027
    goto :goto_e

    .line 5998
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 5999
    aput-byte v4, v1, v12

    goto :goto_c

    .line 6001
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v12

    .line 6003
    :goto_c
    aput-byte v5, v1, v5

    .line 6005
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6006
    goto :goto_e

    .line 6029
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_d

    .line 6030
    aput-byte v11, v1, v12

    goto :goto_d

    .line 6032
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->access$1000(Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 6034
    :goto_d
    aput-byte v12, v1, v5

    .line 6036
    iget-object v0, p0, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jeep/Decoder_Raise_JEEP;->sendCmdToCan([BI)V

    .line 6037
    nop

    .line 6102
    :cond_e
    :goto_e
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_13
        0x7f09041c -> :sswitch_12
        0x7f09041d -> :sswitch_11
        0x7f09041f -> :sswitch_10
        0x7f090420 -> :sswitch_f
        0x7f090421 -> :sswitch_e
        0x7f090422 -> :sswitch_d
        0x7f090423 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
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
