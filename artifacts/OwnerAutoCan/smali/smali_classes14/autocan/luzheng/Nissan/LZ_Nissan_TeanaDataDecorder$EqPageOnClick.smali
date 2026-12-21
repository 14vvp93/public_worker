.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Nissan_TeanaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    .line 1619
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1623
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1624
    .local v1, "data":[B
    const/16 v2, -0x37

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1625
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1626
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1633
    :sswitch_0
    aput-byte v3, v1, v4

    .line 1634
    aput-byte v3, v1, v8

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1636
    goto/16 :goto_0

    .line 1628
    :sswitch_1
    aput-byte v3, v1, v4

    .line 1629
    aput-byte v2, v1, v8

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1631
    goto/16 :goto_0

    .line 1653
    :sswitch_2
    aput-byte v8, v1, v4

    .line 1654
    aput-byte v3, v1, v8

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1656
    goto :goto_0

    .line 1648
    :sswitch_3
    aput-byte v8, v1, v4

    .line 1649
    aput-byte v2, v1, v8

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1651
    goto :goto_0

    .line 1683
    :sswitch_4
    aput-byte v6, v1, v4

    .line 1684
    aput-byte v3, v1, v8

    .line 1685
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1686
    goto :goto_0

    .line 1678
    :sswitch_5
    aput-byte v6, v1, v4

    .line 1679
    aput-byte v2, v1, v8

    .line 1680
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1681
    goto :goto_0

    .line 1643
    :sswitch_6
    aput-byte v2, v1, v4

    .line 1644
    aput-byte v3, v1, v8

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1646
    goto :goto_0

    .line 1638
    :sswitch_7
    aput-byte v2, v1, v4

    .line 1639
    aput-byte v2, v1, v8

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1641
    goto :goto_0

    .line 1658
    :sswitch_8
    aput-byte v0, v1, v4

    .line 1659
    aput-byte v2, v1, v8

    .line 1660
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1661
    goto :goto_0

    .line 1668
    :sswitch_9
    aput-byte v7, v1, v4

    .line 1669
    aput-byte v3, v1, v8

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1671
    goto :goto_0

    .line 1673
    :sswitch_a
    aput-byte v7, v1, v4

    .line 1674
    aput-byte v2, v1, v8

    .line 1675
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1676
    goto :goto_0

    .line 1663
    :sswitch_b
    aput-byte v0, v1, v4

    .line 1664
    aput-byte v3, v1, v8

    .line 1665
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TeanaDataDecorder;->sendCmdToCan([BI)V

    .line 1666
    nop

    .line 1690
    :goto_0
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
