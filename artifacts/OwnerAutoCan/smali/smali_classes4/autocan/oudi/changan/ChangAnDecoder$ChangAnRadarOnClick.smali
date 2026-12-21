.class Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ChangAnDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    .line 1560
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1566
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x4

    const/16 v2, -0x59

    const/4 v3, 0x3

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v6, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 1640
    :sswitch_0
    new-array v0, v3, [B

    .line 1641
    .local v0, "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1642
    aput-byte v6, v0, v6

    .line 1643
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 1644
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1645
    nop

    .line 1647
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1622
    :sswitch_1
    new-array v0, v3, [B

    .line 1623
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1624
    aput-byte v6, v0, v6

    .line 1625
    aput-byte v1, v0, v5

    .line 1626
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1627
    nop

    .line 1629
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1604
    :sswitch_2
    new-array v0, v3, [B

    .line 1605
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1606
    aput-byte v6, v0, v6

    .line 1607
    aput-byte v5, v0, v5

    .line 1608
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1609
    nop

    .line 1611
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1631
    :sswitch_3
    new-array v0, v3, [B

    .line 1632
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1633
    aput-byte v6, v0, v6

    .line 1634
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 1635
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1636
    nop

    .line 1638
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1613
    :sswitch_4
    new-array v0, v3, [B

    .line 1614
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1615
    aput-byte v6, v0, v6

    .line 1616
    aput-byte v3, v0, v5

    .line 1617
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1618
    nop

    .line 1620
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1595
    :sswitch_5
    new-array v0, v3, [B

    .line 1596
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1597
    aput-byte v6, v0, v6

    .line 1598
    aput-byte v6, v0, v5

    .line 1599
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1600
    nop

    .line 1602
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1649
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->handle360Video(Z)V

    .line 1651
    goto/16 :goto_1

    .line 1568
    :sswitch_7
    new-array v0, v1, [B

    .line 1569
    .restart local v0    # "cmdChange":[B
    const/16 v1, -0x7b

    aput-byte v1, v0, v4

    .line 1570
    aput-byte v5, v0, v6

    .line 1571
    aput-byte v6, v0, v5

    .line 1572
    aput-byte v4, v0, v3

    .line 1573
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$500(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1574
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 1575
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1576
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1577
    aput-byte v5, v0, v5

    goto :goto_0

    .line 1578
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-nez v1, :cond_1

    .line 1579
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f4

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1580
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1581
    aput-byte v6, v0, v5

    goto :goto_0

    .line 1582
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 1583
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f3

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1584
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1585
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1587
    aput-byte v3, v0, v5

    .line 1590
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1591
    nop

    .line 1593
    .end local v0    # "cmdChange":[B
    nop

    .line 1655
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/changan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v5, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1657
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
