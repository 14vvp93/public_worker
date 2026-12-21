.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;
.super Ljava/lang/Object;
.source "VWGolfSettingFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->initDialogOther(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1553
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;

    .line 1557
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1675
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1676
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    .line 1677
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1679
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextDriveMode(I)V

    .line 1681
    goto/16 :goto_2

    .line 1668
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1669
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_1

    .line 1670
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1672
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1673
    goto/16 :goto_2

    .line 1661
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1662
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_2

    .line 1663
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1665
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1666
    goto/16 :goto_2

    .line 1654
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1655
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_3

    .line 1656
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1658
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1659
    goto/16 :goto_2

    .line 1647
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1648
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_4

    .line 1649
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1651
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1652
    goto/16 :goto_2

    .line 1640
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0x5

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1641
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_5

    .line 1642
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1644
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1645
    goto/16 :goto_2

    .line 1633
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/lit8 v2, v2, -0xa

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1634
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_6

    .line 1635
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1637
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1638
    goto/16 :goto_2

    .line 1626
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1627
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_7

    .line 1628
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1630
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1631
    goto/16 :goto_2

    .line 1619
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1620
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_8

    .line 1621
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1623
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1624
    goto/16 :goto_2

    .line 1612
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1613
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_9

    .line 1614
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1616
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1617
    goto/16 :goto_2

    .line 1605
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    sub-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1606
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_a

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1609
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1610
    goto/16 :goto_2

    .line 1585
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v0, v0, v2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    aget v0, v0, v1

    if-nez v0, :cond_c

    .line 1586
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    add-int/lit8 v1, v1, -0xa

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1587
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x1e

    if-ge v0, v1, :cond_b

    .line 1588
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1590
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xf0

    if-le v0, v1, :cond_e

    .line 1591
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_0

    .line 1593
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v0, v0, v2

    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    aget v0, v0, v1

    if-ne v0, v2, :cond_e

    .line 1594
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    add-int/lit8 v1, v1, -0x5

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1595
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x96

    if-le v0, v1, :cond_d

    .line 1596
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1598
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_e

    .line 1599
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1602
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextCarSpeedWarn(I)V

    .line 1603
    goto/16 :goto_2

    .line 1559
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v3

    sub-int/2addr v3, v2

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-gez v0, :cond_f

    .line 1561
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1563
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xb

    const/16 v2, 0x8

    const/16 v3, 0x1d

    if-le v0, v2, :cond_10

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1564
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v1, :cond_10

    .line 1565
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1566
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v2, 0xc

    if-ne v0, v2, :cond_11

    .line 1567
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1568
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xd

    const/16 v2, 0x10

    if-le v0, v1, :cond_12

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1569
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_12

    .line 1570
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1571
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v2, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1572
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x16

    if-ge v0, v1, :cond_13

    .line 1573
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1574
    :cond_13
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_14

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1575
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v3, :cond_14

    .line 1576
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1578
    :cond_14
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v3, :cond_15

    .line 1579
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1581
    :cond_15
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$10;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLanguage(I)V

    .line 1582
    nop

    .line 1685
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
