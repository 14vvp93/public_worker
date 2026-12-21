.class Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Maserati_300CDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    .line 265
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 268
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x7

    const/16 v3, 0xe

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 270
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 271
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 273
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 275
    goto/16 :goto_0

    .line 282
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 283
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 277
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_1

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 332
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_1

    .line 333
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 327
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v3, :cond_1

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 342
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_1

    .line 343
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 337
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v2, :cond_1

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 322
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_1

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 317
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v3, :cond_1

    .line 318
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 312
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_1

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 307
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v3, :cond_1

    .line 308
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 302
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_1

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 292
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v3, :cond_1

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 287
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_1

    .line 288
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 297
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v3, :cond_1

    .line 298
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 347
    :cond_1
    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 348
    .local v0, "data":[B
    const/16 v3, -0x39

    aput-byte v3, v0, v1

    .line 349
    aput-byte v2, v0, v4

    .line 350
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/4 v3, 0x2

    aput-byte v1, v0, v3

    .line 351
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v5, 0x3

    aput-byte v1, v0, v5

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v6, 0x4

    aput-byte v1, v0, v6

    .line 353
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v7, 0x5

    aput-byte v1, v0, v7

    .line 354
    const/4 v1, 0x6

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v8

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v8, v0, v1

    .line 355
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v1, v0, v2

    .line 356
    const/16 v1, 0x8

    iget-object v8, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v8}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v8

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    iget-object v9, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v9}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v9

    iget-byte v9, v9, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    shl-int/lit8 v2, v9, 0x7

    or-int/2addr v2, v8

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 358
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->sendCmdToCan([BI)V

    .line 359
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_2

    .line 360
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fc

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto/16 :goto_1

    .line 361
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_3

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fd

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 363
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v3, :cond_4

    .line 364
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fe

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 365
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_5

    .line 366
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25ff

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 367
    :cond_5
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v6, :cond_6

    .line 368
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f2600

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 369
    :cond_6
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v7, :cond_7

    .line 370
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f2601

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 372
    :cond_7
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->access$000(Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f07a5

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 374
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 375
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;

    iget-object v2, v1, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/luzheng/maserati/LZ_Maserati_300CDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 376
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
