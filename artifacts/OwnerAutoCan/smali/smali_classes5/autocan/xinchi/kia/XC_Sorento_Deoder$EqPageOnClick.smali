.class Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_Sorento_Deoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    .line 545
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 549
    const/16 v0, 0x9

    new-array v0, v0, [B

    .line 550
    .local v0, "data":[B
    const/16 v1, -0x6d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 551
    const/4 v1, 0x1

    const/4 v3, 0x7

    aput-byte v3, v0, v1

    .line 552
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    const/16 v6, 0x12

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 554
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v4, :cond_0

    .line 555
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v1, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 557
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 559
    goto/16 :goto_0

    .line 566
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v2, :cond_1

    .line 567
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 561
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x26

    if-ge v2, v4, :cond_1

    .line 562
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 616
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_1

    .line 617
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 611
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v6, :cond_1

    .line 612
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 626
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v2, :cond_1

    .line 627
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 621
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v2, v5, :cond_1

    .line 622
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 606
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v2, :cond_1

    .line 607
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 601
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v2, v6, :cond_1

    .line 602
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 596
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_1

    .line 597
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 591
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v6, :cond_1

    .line 592
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 586
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_1

    .line 587
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 576
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v6, :cond_1

    .line 577
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 571
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_1

    .line 572
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 581
    :sswitch_e
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v6, :cond_1

    .line 582
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 633
    :cond_1
    :goto_0
    const/4 v2, 0x2

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v4, v4, 0x80

    iget-object v6, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v6}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v6

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 634
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v5

    .line 635
    const/4 v2, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 636
    const/4 v2, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 637
    const/4 v2, 0x6

    iget-object v4, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    aput-byte v4, v0, v2

    .line 638
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$000(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v1

    int-to-byte v2, v2

    aput-byte v2, v0, v3

    .line 640
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->sendCmdToCan([BI)V

    .line 650
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$100(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 651
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->access$100(Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/xinchi/kia/XC_Sorento_Deoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 652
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
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
