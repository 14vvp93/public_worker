.class Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HW_LexusDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    .line 1111
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1115
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1116
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x3

    aput-byte v3, v1, v2

    .line 1117
    const/16 v4, -0x10

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 1118
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/16 v7, 0x9

    const/4 v8, 0x5

    const/16 v9, 0x1e

    const/4 v10, 0x2

    sparse-switch v4, :sswitch_data_0

    .line 1235
    return-void

    .line 1120
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v10

    .line 1121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v5, v1, v3

    goto/16 :goto_0

    .line 1124
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v2, v1, v3

    .line 1126
    goto/16 :goto_0

    .line 1212
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    const/16 v4, 0x8

    if-nez v0, :cond_1

    .line 1213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1214
    aput-byte v4, v1, v10

    .line 1215
    aput-byte v5, v1, v3

    goto/16 :goto_0

    .line 1217
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 1218
    aput-byte v4, v1, v10

    .line 1219
    aput-byte v2, v1, v3

    .line 1221
    goto/16 :goto_0

    .line 1135
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1138
    :cond_2
    aput-byte v5, v1, v10

    .line 1139
    const/4 v0, -0x1

    aput-byte v0, v1, v3

    .line 1140
    goto/16 :goto_0

    .line 1128
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x3f

    if-ge v0, v2, :cond_3

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 1131
    :cond_3
    aput-byte v5, v1, v10

    .line 1132
    aput-byte v5, v1, v3

    .line 1133
    goto/16 :goto_0

    .line 1205
    :sswitch_4
    aput-byte v6, v1, v10

    .line 1206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_4

    .line 1207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1209
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1210
    goto/16 :goto_0

    .line 1198
    :sswitch_5
    aput-byte v6, v1, v10

    .line 1199
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_5

    .line 1200
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 1202
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1203
    goto/16 :goto_0

    .line 1229
    :sswitch_6
    aput-byte v7, v1, v10

    .line 1230
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_e

    .line 1231
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1223
    :sswitch_7
    aput-byte v7, v1, v10

    .line 1224
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v3, :cond_e

    .line 1225
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v2, v1, v3

    goto/16 :goto_0

    .line 1191
    :sswitch_8
    aput-byte v8, v1, v10

    .line 1192
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_6

    .line 1193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1195
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1196
    goto/16 :goto_0

    .line 1184
    :sswitch_9
    aput-byte v8, v1, v10

    .line 1185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_7

    .line 1186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 1188
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1189
    goto/16 :goto_0

    .line 1177
    :sswitch_a
    aput-byte v0, v1, v10

    .line 1178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_8

    .line 1179
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1181
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1182
    goto/16 :goto_0

    .line 1170
    :sswitch_b
    aput-byte v0, v1, v10

    .line 1171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_9

    .line 1172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 1174
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1175
    goto/16 :goto_0

    .line 1163
    :sswitch_c
    aput-byte v3, v1, v10

    .line 1164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_a

    .line 1165
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1167
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1168
    goto :goto_0

    .line 1149
    :sswitch_d
    aput-byte v10, v1, v10

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_b

    .line 1151
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1153
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1154
    goto :goto_0

    .line 1142
    :sswitch_e
    aput-byte v10, v1, v10

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_c

    .line 1144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 1146
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1147
    goto :goto_0

    .line 1156
    :sswitch_f
    aput-byte v3, v1, v10

    .line 1157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_d

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 1160
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->access$000(Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v3

    .line 1161
    nop

    .line 1237
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/lexus/HW_LexusDecoder;->sendCmdToCan([BI)V

    .line 1251
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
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
