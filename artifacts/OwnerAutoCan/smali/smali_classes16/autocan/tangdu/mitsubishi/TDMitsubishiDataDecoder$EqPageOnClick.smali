.class Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDMitsubishiDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    .line 126
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 129
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 130
    .local v1, "data":[B
    const/16 v2, -0x70

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 131
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 132
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/4 v8, 0x7

    const/16 v9, 0x8

    const/16 v10, 0x10

    const/4 v11, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 218
    :sswitch_0
    const/16 v0, 0x9

    aput-byte v0, v1, v4

    .line 219
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_0

    .line 220
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 222
    :cond_0
    aput-byte v2, v1, v11

    .line 224
    goto/16 :goto_0

    .line 212
    :sswitch_1
    aput-byte v9, v1, v4

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    if-lez v0, :cond_9

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 206
    :sswitch_2
    aput-byte v9, v1, v4

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    const/16 v3, 0x2d

    if-le v0, v3, :cond_9

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 176
    :sswitch_3
    aput-byte v6, v1, v4

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v4

    if-le v0, v4, :cond_9

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 170
    :sswitch_4
    aput-byte v6, v1, v4

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v4

    if-ge v0, v10, :cond_9

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v11

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 240
    :sswitch_5
    aput-byte v11, v1, v4

    .line 241
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v5, :cond_1

    .line 242
    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 243
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_2

    .line 244
    aput-byte v3, v1, v11

    goto/16 :goto_0

    .line 245
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_3

    .line 246
    aput-byte v2, v1, v11

    goto/16 :goto_0

    .line 247
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v11, :cond_4

    .line 248
    aput-byte v4, v1, v11

    goto/16 :goto_0

    .line 250
    :cond_4
    aput-byte v11, v1, v11

    goto/16 :goto_0

    .line 226
    :sswitch_6
    aput-byte v11, v1, v4

    .line 227
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v5, :cond_5

    .line 228
    aput-byte v2, v1, v11

    goto/16 :goto_0

    .line 229
    :cond_5
    iget-object v5, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v5, v2, :cond_6

    .line 230
    aput-byte v4, v1, v11

    goto/16 :goto_0

    .line 231
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v4, :cond_7

    .line 232
    aput-byte v11, v1, v11

    goto/16 :goto_0

    .line 233
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v11, :cond_8

    .line 234
    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 236
    :cond_8
    aput-byte v3, v1, v11

    .line 238
    goto/16 :goto_0

    .line 188
    :sswitch_7
    aput-byte v7, v1, v4

    .line 189
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    if-le v0, v4, :cond_9

    .line 190
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 182
    :sswitch_8
    aput-byte v7, v1, v4

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    if-ge v0, v10, :cond_9

    .line 184
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v11

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 200
    :sswitch_9
    aput-byte v8, v1, v4

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    if-le v0, v4, :cond_9

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 194
    :sswitch_a
    aput-byte v8, v1, v4

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    if-ge v0, v9, :cond_9

    .line 196
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v11

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 164
    :sswitch_b
    aput-byte v0, v1, v4

    .line 165
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v4

    if-le v0, v4, :cond_9

    .line 166
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 158
    :sswitch_c
    aput-byte v0, v1, v4

    .line 159
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v4

    if-ge v0, v10, :cond_9

    .line 160
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v11

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto :goto_0

    .line 134
    :sswitch_d
    aput-byte v2, v1, v4

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_9

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto :goto_0

    .line 152
    :sswitch_e
    aput-byte v4, v1, v4

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_9

    .line 154
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto :goto_0

    .line 146
    :sswitch_f
    aput-byte v4, v1, v4

    .line 147
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_9

    .line 148
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto :goto_0

    .line 140
    :sswitch_10
    aput-byte v2, v1, v4

    .line 141
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_9

    .line 142
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 255
    :cond_9
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/mitsubishi/TDMitsubishiDataDecoder;->sendCmdToCan([BI)V

    .line 256
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090422 -> :sswitch_a
        0x7f090423 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
