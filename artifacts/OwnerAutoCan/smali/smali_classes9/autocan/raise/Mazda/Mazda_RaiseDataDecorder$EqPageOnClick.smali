.class Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "Mazda_RaiseDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    .line 187
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 192
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 193
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 194
    const/16 v4, -0x7c

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 195
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x7

    const/16 v7, 0x10

    const/16 v8, 0xc

    const/4 v9, 0x2

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 321
    :sswitch_0
    aput-byte v10, v1, v9

    .line 322
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v4, :cond_0

    .line 323
    aput-byte v5, v1, v10

    .line 324
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    goto/16 :goto_0

    .line 326
    :cond_0
    aput-byte v2, v1, v10

    .line 327
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 329
    goto/16 :goto_0

    .line 267
    :sswitch_1
    const/16 v4, 0xb

    aput-byte v4, v1, v9

    .line 268
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v4, v5, :cond_1

    .line 269
    aput-byte v2, v1, v10

    .line 270
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 272
    :cond_1
    aput-byte v5, v1, v10

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 275
    goto/16 :goto_0

    .line 260
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v2, :cond_2

    .line 261
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 263
    :cond_2
    aput-byte v6, v1, v9

    .line 264
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v1, v10

    .line 265
    goto/16 :goto_0

    .line 253
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x3f

    if-ge v2, v4, :cond_3

    .line 254
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 256
    :cond_3
    aput-byte v6, v1, v9

    .line 257
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v1, v10

    .line 258
    goto/16 :goto_0

    .line 204
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_4

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 207
    :cond_4
    aput-byte v3, v1, v9

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 209
    goto/16 :goto_0

    .line 197
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v8, :cond_5

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 200
    :cond_5
    aput-byte v3, v1, v9

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 202
    goto/16 :goto_0

    .line 299
    :sswitch_6
    aput-byte v8, v1, v9

    .line 300
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_6

    .line 301
    aput-byte v3, v1, v10

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 303
    :cond_6
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v5, :cond_7

    .line 304
    aput-byte v2, v1, v10

    .line 305
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 306
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v9, :cond_8

    .line 307
    aput-byte v5, v1, v10

    .line 308
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 309
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v10, :cond_9

    .line 310
    aput-byte v9, v1, v10

    .line 311
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 312
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v0, :cond_a

    .line 313
    aput-byte v10, v1, v10

    .line 314
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 316
    :cond_a
    aput-byte v0, v1, v10

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v0, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 319
    goto/16 :goto_0

    .line 277
    :sswitch_7
    aput-byte v8, v1, v9

    .line 278
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_b

    .line 279
    aput-byte v5, v1, v10

    .line 280
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 281
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v5, :cond_c

    .line 282
    aput-byte v9, v1, v10

    .line 283
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 284
    :cond_c
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v9, :cond_d

    .line 285
    aput-byte v10, v1, v10

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 287
    :cond_d
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v10, :cond_e

    .line 288
    aput-byte v0, v1, v10

    .line 289
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v0, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 290
    :cond_e
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v0, :cond_f

    .line 291
    aput-byte v3, v1, v10

    .line 292
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 294
    :cond_f
    aput-byte v2, v1, v10

    .line 295
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 297
    goto/16 :goto_0

    .line 218
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_10

    .line 219
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 221
    :cond_10
    aput-byte v0, v1, v9

    .line 222
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 223
    goto/16 :goto_0

    .line 211
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v8, :cond_11

    .line 212
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 214
    :cond_11
    aput-byte v0, v1, v9

    .line 215
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 216
    goto/16 :goto_0

    .line 246
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_12

    .line 247
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 249
    :cond_12
    aput-byte v5, v1, v9

    .line 250
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 251
    goto :goto_0

    .line 232
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v7, :cond_13

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 235
    :cond_13
    aput-byte v9, v1, v9

    .line 236
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 237
    goto :goto_0

    .line 225
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_14

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 228
    :cond_14
    aput-byte v9, v1, v9

    .line 229
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 230
    goto :goto_0

    .line 239
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v7, :cond_15

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 242
    :cond_15
    aput-byte v5, v1, v9

    .line 243
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 244
    nop

    .line 334
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 335
    .local v2, "speedOfLinkage":I
    if-nez v2, :cond_16

    .line 336
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0fa9

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 337
    :cond_16
    if-ne v2, v5, :cond_17

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f1d2f

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 339
    :cond_17
    if-ne v2, v9, :cond_18

    .line 340
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0671

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 341
    :cond_18
    if-ne v2, v10, :cond_19

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0690

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 343
    :cond_19
    if-ne v2, v0, :cond_1a

    .line 344
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0562

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 345
    :cond_1a
    if-ne v2, v3, :cond_1b

    .line 346
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f1941

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 350
    :cond_1b
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_CurrVol"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 351
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Bass"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Tre"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 353
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Fad"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 354
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Bal"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_SurroundSound"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_SpeedOfLinkage"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 357
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_OnOFF_Temp"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->sendCmdToCan([BI)V

    .line 359
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;->setRefreshType(B)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->mCanbusData:Lcom/hcn/autocan/raise/Mazda/Mazda_CanbusData;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/raise/Mazda/Mazda_RaiseDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 361
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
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
