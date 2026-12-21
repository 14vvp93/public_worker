.class Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "Sonata8DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 1630
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1635
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 1636
    .local v0, "data":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1637
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 1638
    const/4 v4, 0x2

    aput-byte v1, v0, v4

    .line 1639
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    const/4 v6, 0x3

    aput-byte v5, v0, v6

    .line 1640
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    const/4 v7, 0x4

    aput-byte v5, v0, v7

    .line 1641
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    const/4 v8, 0x5

    aput-byte v5, v0, v8

    .line 1642
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v5, v0, v3

    .line 1643
    iget-object v5, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    const/4 v9, 0x7

    aput-byte v5, v0, v9

    .line 1644
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v10, 0x14

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1705
    :sswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v3, :cond_0

    .line 1706
    aput-byte v2, v0, v4

    .line 1707
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    goto/16 :goto_0

    .line 1709
    :cond_0
    aput-byte v1, v0, v4

    .line 1710
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iput-byte v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 1712
    goto/16 :goto_0

    .line 1703
    :sswitch_1
    goto/16 :goto_0

    .line 1701
    :sswitch_2
    goto/16 :goto_0

    .line 1699
    :sswitch_3
    goto/16 :goto_0

    .line 1653
    :sswitch_4
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v3, :cond_1

    .line 1654
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1648
    :sswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v3, :cond_1

    .line 1649
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v1, v0, v8

    goto/16 :goto_0

    .line 1717
    :sswitch_6
    goto/16 :goto_0

    .line 1715
    :sswitch_7
    goto/16 :goto_0

    .line 1646
    :sswitch_8
    goto/16 :goto_0

    .line 1663
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v4, v10, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v4, :cond_1

    .line 1664
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v5, v1

    int-to-byte v1, v5

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1658
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v4, v10, :cond_1

    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v4, :cond_1

    .line 1659
    iget-object v4, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v5, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v5, v1

    int-to-byte v1, v5

    iput-byte v1, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v1, v0, v3

    goto/16 :goto_0

    .line 1673
    :sswitch_b
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v3, :cond_1

    .line 1674
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 1668
    :sswitch_c
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v3, :cond_1

    .line 1669
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v1, v0, v9

    goto/16 :goto_0

    .line 1688
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v3, :cond_1

    .line 1689
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v1, v0, v6

    goto :goto_0

    .line 1683
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v3, :cond_1

    .line 1684
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1678
    :sswitch_f
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_1

    .line 1679
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v1, v0, v7

    goto :goto_0

    .line 1693
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v3, v10, :cond_1

    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v3, :cond_1

    .line 1694
    iget-object v3, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1200(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v1

    int-to-byte v1, v4

    iput-byte v1, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v1, v0, v6

    .line 1721
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->sendCmdToCan([BI)V

    .line 1722
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1300(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v1

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 1723
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$1300(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v1, v3, v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 1724
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904e5 -> :sswitch_8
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
