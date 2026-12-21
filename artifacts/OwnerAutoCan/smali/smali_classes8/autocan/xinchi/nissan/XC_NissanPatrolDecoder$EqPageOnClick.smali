.class Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XC_NissanPatrolDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    .line 1638
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 17
    .param p1, "v"    # Landroid/view/View;

    .line 1643
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v1, v1, [B

    .line 1644
    .local v1, "data":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1645
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1647
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x23

    const/16 v7, 0x26

    const/16 v8, 0x22

    const/16 v9, 0x24

    const/16 v10, 0x25

    const/4 v11, 0x5

    const/16 v12, 0x28

    const/16 v13, 0x31

    const/16 v14, 0x21

    const/16 v15, 0xa

    const/16 v16, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_2

    .line 1749
    :sswitch_0
    const/16 v5, 0x29

    aput-byte v5, v1, v4

    .line 1750
    iget-object v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v4, :cond_0

    .line 1751
    aput-byte v2, v1, v16

    goto :goto_0

    .line 1753
    :cond_0
    aput-byte v3, v1, v16

    .line 1755
    :goto_0
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1756
    goto/16 :goto_2

    .line 1740
    :sswitch_1
    const/16 v5, 0x27

    aput-byte v5, v1, v4

    .line 1741
    iget-object v4, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v4, :cond_1

    .line 1742
    aput-byte v2, v1, v16

    goto :goto_1

    .line 1744
    :cond_1
    aput-byte v3, v1, v16

    .line 1746
    :goto_1
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1747
    goto/16 :goto_2

    .line 1733
    :sswitch_2
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v2, v12, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1734
    aput-byte v14, v1, v4

    .line 1735
    aput-byte v13, v1, v16

    .line 1736
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1726
    :sswitch_3
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v2, v12, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1727
    aput-byte v14, v1, v4

    .line 1728
    aput-byte v14, v1, v16

    .line 1729
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1661
    :sswitch_4
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v2, :cond_2

    .line 1662
    aput-byte v6, v1, v4

    .line 1663
    aput-byte v13, v1, v16

    .line 1664
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1654
    :sswitch_5
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ltz v2, :cond_2

    .line 1655
    aput-byte v6, v1, v4

    .line 1656
    aput-byte v14, v1, v16

    .line 1657
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1765
    :sswitch_6
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gt v2, v11, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1766
    aput-byte v7, v1, v4

    .line 1767
    aput-byte v13, v1, v16

    .line 1768
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1758
    :sswitch_7
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gt v2, v11, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1759
    aput-byte v7, v1, v4

    .line 1760
    aput-byte v14, v1, v16

    .line 1761
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1652
    :sswitch_8
    goto/16 :goto_2

    .line 1675
    :sswitch_9
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v2, :cond_2

    .line 1676
    aput-byte v12, v1, v4

    .line 1677
    aput-byte v13, v1, v16

    .line 1678
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1668
    :sswitch_a
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ltz v2, :cond_2

    .line 1669
    aput-byte v12, v1, v4

    .line 1670
    aput-byte v14, v1, v16

    .line 1671
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1689
    :sswitch_b
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v2, :cond_2

    .line 1690
    aput-byte v8, v1, v4

    .line 1691
    aput-byte v13, v1, v16

    .line 1692
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1682
    :sswitch_c
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ltz v2, :cond_2

    .line 1683
    aput-byte v8, v1, v4

    .line 1684
    aput-byte v14, v1, v16

    .line 1685
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1711
    :sswitch_d
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1712
    aput-byte v10, v1, v4

    .line 1713
    aput-byte v13, v1, v16

    .line 1714
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1704
    :sswitch_e
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v2, :cond_2

    .line 1705
    aput-byte v9, v1, v4

    .line 1706
    aput-byte v14, v1, v16

    .line 1707
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_2

    .line 1697
    :sswitch_f
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ltz v2, :cond_2

    .line 1698
    aput-byte v9, v1, v4

    .line 1699
    aput-byte v13, v1, v16

    .line 1700
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1718
    :sswitch_10
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ltz v2, :cond_2

    .line 1719
    aput-byte v10, v1, v4

    .line 1720
    aput-byte v14, v1, v16

    .line 1721
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1779
    :sswitch_11
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-ltz v2, :cond_2

    .line 1780
    aput-byte v12, v1, v4

    .line 1781
    aput-byte v13, v1, v16

    .line 1782
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    goto :goto_2

    .line 1772
    :sswitch_12
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-gt v2, v15, :cond_2

    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->access$200(Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-ltz v2, :cond_2

    .line 1773
    aput-byte v12, v1, v4

    .line 1774
    aput-byte v14, v1, v16

    .line 1775
    iget-object v2, v0, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/xinchi/nissan/XC_NissanPatrolDecoder;->sendCmdToCan([BI)V

    .line 1788
    :cond_2
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09040b -> :sswitch_12
        0x7f09040c -> :sswitch_11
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
