.class Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;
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

    .line 1392
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;

    .line 1396
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->mMyCurListItem:I

    const/4 v1, 0x5

    const/16 v2, 0xa

    const/16 v3, 0x1e

    const/16 v4, 0x64

    const/16 v5, 0x9

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_2

    .line 1536
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v1, :cond_0

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1540
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextDriveMode(I)V

    .line 1542
    goto/16 :goto_2

    .line 1529
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v4, :cond_1

    .line 1531
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1533
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1534
    goto/16 :goto_2

    .line 1520
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1521
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v4, :cond_2

    .line 1522
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1524
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1525
    goto/16 :goto_2

    .line 1511
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v4, :cond_3

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1515
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1516
    goto/16 :goto_2

    .line 1502
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v3, :cond_4

    .line 1504
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1506
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1507
    goto/16 :goto_2

    .line 1493
    :pswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1494
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v3, :cond_5

    .line 1495
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1497
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight_s(I)V

    .line 1498
    goto/16 :goto_2

    .line 1483
    :pswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$912(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v4, :cond_6

    .line 1485
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v4}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1487
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLight(I)V

    .line 1488
    goto/16 :goto_2

    .line 1474
    :pswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1475
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v5, :cond_7

    .line 1476
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1478
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1479
    goto/16 :goto_2

    .line 1465
    :pswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v5, :cond_8

    .line 1467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1469
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1470
    goto/16 :goto_2

    .line 1456
    :pswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1457
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v5, :cond_9

    .line 1458
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1460
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1461
    goto/16 :goto_2

    .line 1447
    :pswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v5, :cond_a

    .line 1449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1451
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextVolAnd(I)V

    .line 1452
    goto/16 :goto_2

    .line 1425
    :pswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    const/4 v4, 0x1

    aget-object v0, v0, v4

    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v5

    aget v0, v0, v5

    if-nez v0, :cond_c

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1427
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v3, :cond_b

    .line 1428
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1430
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xf0

    if-le v0, v1, :cond_e

    .line 1431
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_0

    .line 1433
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->UnitList:[[I

    aget-object v0, v0, v4

    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$1100(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    aget v0, v0, v2

    if-ne v0, v4, :cond_e

    .line 1434
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v2

    add-int/2addr v2, v1

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x96

    if-le v0, v1, :cond_d

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1438
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x14

    if-ge v0, v1, :cond_e

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1442
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextCarSpeedWarn(I)V

    .line 1443
    goto/16 :goto_2

    .line 1400
    :pswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$908(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    .line 1401
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x8

    const/16 v2, 0x1d

    if-le v0, v1, :cond_f

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1402
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xb

    if-ge v0, v1, :cond_f

    .line 1403
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1404
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0xc

    const/16 v3, 0xd

    if-ne v0, v1, :cond_10

    .line 1405
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1406
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x10

    if-le v0, v3, :cond_11

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1407
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v1, :cond_11

    .line 1408
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1409
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v1, :cond_12

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1410
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x16

    if-ge v0, v1, :cond_12

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    goto :goto_1

    .line 1412
    :cond_12
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    const/16 v1, 0x17

    if-le v0, v1, :cond_13

    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    .line 1413
    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-ge v0, v2, :cond_13

    .line 1414
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1416
    :cond_13
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v0

    if-le v0, v2, :cond_14

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$902(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;I)I

    .line 1419
    :cond_14
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment$9;->this$0:Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->access$900(Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/VWGolfMQB/VWGolfSettingFragment;->setTextLanguage(I)V

    .line 1420
    nop

    .line 1547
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
