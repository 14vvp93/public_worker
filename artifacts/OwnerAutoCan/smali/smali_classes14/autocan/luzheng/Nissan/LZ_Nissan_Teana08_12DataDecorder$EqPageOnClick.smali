.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Nissan_Teana08_12DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    .line 1579
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 1583
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1584
    .local v1, "data":[B
    const/16 v2, -0x37

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1585
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1586
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 1648
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 1649
    aput-byte v3, v1, v8

    .line 1650
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1651
    goto/16 :goto_0

    .line 1593
    :sswitch_1
    aput-byte v3, v1, v4

    .line 1594
    aput-byte v3, v1, v8

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1596
    goto/16 :goto_0

    .line 1588
    :sswitch_2
    aput-byte v3, v1, v4

    .line 1589
    aput-byte v2, v1, v8

    .line 1590
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1591
    goto/16 :goto_0

    .line 1613
    :sswitch_3
    aput-byte v8, v1, v4

    .line 1614
    aput-byte v3, v1, v8

    .line 1615
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1616
    goto :goto_0

    .line 1608
    :sswitch_4
    aput-byte v8, v1, v4

    .line 1609
    aput-byte v2, v1, v8

    .line 1610
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1611
    goto :goto_0

    .line 1643
    :sswitch_5
    aput-byte v6, v1, v4

    .line 1644
    aput-byte v3, v1, v8

    .line 1645
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1646
    goto :goto_0

    .line 1638
    :sswitch_6
    aput-byte v6, v1, v4

    .line 1639
    aput-byte v2, v1, v8

    .line 1640
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1641
    goto :goto_0

    .line 1603
    :sswitch_7
    aput-byte v2, v1, v4

    .line 1604
    aput-byte v3, v1, v8

    .line 1605
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1606
    goto :goto_0

    .line 1598
    :sswitch_8
    aput-byte v2, v1, v4

    .line 1599
    aput-byte v2, v1, v8

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1601
    goto :goto_0

    .line 1618
    :sswitch_9
    aput-byte v0, v1, v4

    .line 1619
    aput-byte v2, v1, v8

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1621
    goto :goto_0

    .line 1628
    :sswitch_a
    aput-byte v7, v1, v4

    .line 1629
    aput-byte v3, v1, v8

    .line 1630
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1631
    goto :goto_0

    .line 1633
    :sswitch_b
    aput-byte v7, v1, v4

    .line 1634
    aput-byte v2, v1, v8

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1636
    goto :goto_0

    .line 1623
    :sswitch_c
    aput-byte v0, v1, v4

    .line 1624
    aput-byte v3, v1, v8

    .line 1625
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 1626
    nop

    .line 1655
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_c
        0x7f09041c -> :sswitch_b
        0x7f09041d -> :sswitch_a
        0x7f09041f -> :sswitch_9
        0x7f090420 -> :sswitch_8
        0x7f090421 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
