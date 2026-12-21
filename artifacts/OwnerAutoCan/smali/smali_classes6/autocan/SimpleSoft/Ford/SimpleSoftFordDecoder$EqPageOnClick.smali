.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "SimpleSoftFordDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    .line 2013
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 2018
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 2019
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 2020
    const/4 v5, 0x1

    const/4 v6, 0x2

    aput-byte v6, v2, v5

    .line 2021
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

    .line 2093
    :sswitch_0
    aput-byte v4, v2, v6

    .line 2094
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v4, v5, :cond_0

    .line 2095
    aput-byte v5, v2, v15

    .line 2096
    iget-object v4, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v3, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 2098
    :cond_0
    aput-byte v6, v2, v15

    .line 2099
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 2101
    goto/16 :goto_0

    .line 2030
    :sswitch_1
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v3, :cond_1

    .line 2031
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2033
    :cond_1
    aput-byte v8, v2, v6

    .line 2034
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v2, v15

    .line 2035
    goto/16 :goto_0

    .line 2023
    :sswitch_2
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v3, v14, :cond_2

    .line 2024
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 2026
    :cond_2
    aput-byte v8, v2, v6

    .line 2027
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v3, v2, v15

    .line 2028
    goto/16 :goto_0

    .line 2122
    :sswitch_3
    aput-byte v13, v2, v6

    .line 2123
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v5, :cond_3

    .line 2124
    aput-byte v1, v2, v15

    .line 2125
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2126
    :cond_3
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v6, :cond_4

    .line 2127
    aput-byte v5, v2, v15

    .line 2128
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2129
    :cond_4
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v15, :cond_5

    .line 2130
    aput-byte v6, v2, v15

    .line 2131
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2132
    :cond_5
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v1, :cond_6

    .line 2133
    aput-byte v15, v2, v15

    .line 2134
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v15, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2136
    :cond_6
    aput-byte v5, v2, v15

    .line 2137
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2139
    goto/16 :goto_0

    .line 2103
    :sswitch_4
    aput-byte v13, v2, v6

    .line 2104
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v5, :cond_7

    .line 2105
    aput-byte v6, v2, v15

    .line 2106
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v6, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2107
    :cond_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v6, :cond_8

    .line 2108
    aput-byte v15, v2, v15

    .line 2109
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v15, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2110
    :cond_8
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v15, :cond_9

    .line 2111
    aput-byte v1, v2, v15

    .line 2112
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2113
    :cond_9
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v3, v1, :cond_a

    .line 2114
    aput-byte v5, v2, v15

    .line 2115
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 2117
    :cond_a
    aput-byte v5, v2, v15

    .line 2118
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2120
    goto/16 :goto_0

    .line 2044
    :sswitch_5
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v3, :cond_b

    .line 2045
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2047
    :cond_b
    aput-byte v9, v2, v6

    .line 2048
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v2, v15

    .line 2049
    goto/16 :goto_0

    .line 2037
    :sswitch_6
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v3, v14, :cond_c

    .line 2038
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 2040
    :cond_c
    aput-byte v9, v2, v6

    .line 2041
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v3, v2, v15

    .line 2042
    goto/16 :goto_0

    .line 2058
    :sswitch_7
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v3, :cond_d

    .line 2059
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2061
    :cond_d
    aput-byte v10, v2, v6

    .line 2062
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v2, v15

    .line 2063
    goto/16 :goto_0

    .line 2051
    :sswitch_8
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v3, v14, :cond_e

    .line 2052
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 2054
    :cond_e
    aput-byte v10, v2, v6

    .line 2055
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v2, v15

    .line 2056
    goto/16 :goto_0

    .line 2086
    :sswitch_9
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v3, :cond_f

    .line 2087
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2089
    :cond_f
    aput-byte v12, v2, v6

    .line 2090
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v3, v2, v15

    .line 2091
    goto :goto_0

    .line 2072
    :sswitch_a
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v14, :cond_10

    .line 2073
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2075
    :cond_10
    aput-byte v11, v2, v6

    .line 2076
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v3, v2, v15

    .line 2077
    goto :goto_0

    .line 2065
    :sswitch_b
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_11

    .line 2066
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 2068
    :cond_11
    aput-byte v11, v2, v6

    .line 2069
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v3, v2, v15

    .line 2070
    goto :goto_0

    .line 2079
    :sswitch_c
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v3, v14, :cond_12

    .line 2080
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 2082
    :cond_12
    aput-byte v12, v2, v6

    .line 2083
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v3, v2, v15

    .line 2084
    nop

    .line 2144
    :goto_0
    iget-object v3, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 2145
    .local v3, "speedOfLinkage":I
    if-ne v3, v5, :cond_13

    .line 2146
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f14da

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 2147
    :cond_13
    if-ne v3, v6, :cond_14

    .line 2148
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f0671

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 2149
    :cond_14
    if-ne v3, v15, :cond_15

    .line 2150
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f069f

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 2151
    :cond_15
    if-ne v3, v1, :cond_16

    .line 2152
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v4, 0x7f0f0562

    iput v4, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 2155
    :cond_16
    :goto_1
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    array-length v4, v2

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->sendCmdToCan([BI)V

    .line 2156
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 2157
    iget-object v1, v0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;

    iget-object v4, v1, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v4, v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 2158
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
