.class Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DogenHavalDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 1047
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1051
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1052
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1053
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1054
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 1056
    :sswitch_0
    goto/16 :goto_1

    .line 1151
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 1152
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto :goto_0

    .line 1154
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1156
    :goto_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    aput-byte v0, v1, v10

    .line 1158
    goto/16 :goto_1

    .line 1065
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 1066
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1068
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gez v0, :cond_2

    .line 1069
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1071
    :cond_2
    aput-byte v6, v1, v4

    .line 1072
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 1073
    goto/16 :goto_1

    .line 1058
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x27

    if-ge v0, v3, :cond_3

    .line 1059
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1061
    :cond_3
    aput-byte v6, v1, v4

    .line 1062
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 1063
    goto/16 :goto_1

    .line 1138
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_4

    .line 1139
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1141
    :cond_4
    aput-byte v10, v1, v4

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 1143
    goto/16 :goto_1

    .line 1131
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_5

    .line 1132
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1134
    :cond_5
    aput-byte v10, v1, v4

    .line 1135
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 1136
    goto/16 :goto_1

    .line 1167
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_6

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1170
    :cond_6
    aput-byte v7, v1, v4

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v10

    .line 1172
    goto/16 :goto_1

    .line 1160
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v10, :cond_7

    .line 1161
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 1163
    :cond_7
    aput-byte v7, v1, v4

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v10

    .line 1165
    goto/16 :goto_1

    .line 1147
    :sswitch_8
    const/4 v0, -0x1

    aput-byte v0, v1, v4

    .line 1148
    aput-byte v3, v1, v10

    .line 1149
    goto/16 :goto_1

    .line 1145
    :sswitch_9
    goto/16 :goto_1

    .line 1124
    :sswitch_a
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v3, :cond_8

    .line 1125
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1127
    :cond_8
    aput-byte v0, v1, v4

    .line 1128
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 1129
    goto/16 :goto_1

    .line 1117
    :sswitch_b
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v3, v9, :cond_9

    .line 1118
    iget-object v3, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1120
    :cond_9
    aput-byte v0, v1, v4

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 1122
    goto/16 :goto_1

    .line 1110
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_a

    .line 1111
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1113
    :cond_a
    aput-byte v8, v1, v4

    .line 1114
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 1115
    goto/16 :goto_1

    .line 1103
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_b

    .line 1104
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1106
    :cond_b
    aput-byte v8, v1, v4

    .line 1107
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 1108
    goto/16 :goto_1

    .line 1096
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_c

    .line 1097
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1099
    :cond_c
    aput-byte v2, v1, v4

    .line 1100
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 1101
    goto :goto_1

    .line 1082
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_d

    .line 1083
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1085
    :cond_d
    aput-byte v4, v1, v4

    .line 1086
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 1087
    goto :goto_1

    .line 1075
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_e

    .line 1076
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1078
    :cond_e
    aput-byte v4, v1, v4

    .line 1079
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 1080
    goto :goto_1

    .line 1089
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_f

    .line 1090
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1092
    :cond_f
    aput-byte v2, v1, v4

    .line 1093
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 1094
    nop

    .line 1176
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendCmdToCan([BI)V

    .line 1177
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_10

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f14da

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1179
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_11

    .line 1180
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0671

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1181
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_12

    .line 1182
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f069f

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_2

    .line 1183
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v10, :cond_13

    .line 1184
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$500(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0562

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 1186
    :cond_13
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$600(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1187
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$600(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1188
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
