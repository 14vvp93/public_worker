.class Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ChangAnAuchanDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    .line 1402
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1408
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

    .line 1482
    :sswitch_0
    new-array v0, v3, [B

    .line 1483
    .local v0, "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1484
    aput-byte v6, v0, v6

    .line 1485
    const/16 v1, 0x10

    aput-byte v1, v0, v5

    .line 1486
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1487
    nop

    .line 1489
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1464
    :sswitch_1
    new-array v0, v3, [B

    .line 1465
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1466
    aput-byte v6, v0, v6

    .line 1467
    aput-byte v1, v0, v5

    .line 1468
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1469
    nop

    .line 1471
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1446
    :sswitch_2
    new-array v0, v3, [B

    .line 1447
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1448
    aput-byte v6, v0, v6

    .line 1449
    aput-byte v5, v0, v5

    .line 1450
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1451
    nop

    .line 1453
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1473
    :sswitch_3
    new-array v0, v3, [B

    .line 1474
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1475
    aput-byte v6, v0, v6

    .line 1476
    const/4 v1, 0x5

    aput-byte v1, v0, v5

    .line 1477
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1478
    nop

    .line 1480
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1455
    :sswitch_4
    new-array v0, v3, [B

    .line 1456
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1457
    aput-byte v6, v0, v6

    .line 1458
    aput-byte v3, v0, v5

    .line 1459
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1460
    nop

    .line 1462
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1437
    :sswitch_5
    new-array v0, v3, [B

    .line 1438
    .restart local v0    # "cmdChange":[B
    aput-byte v2, v0, v4

    .line 1439
    aput-byte v6, v0, v6

    .line 1440
    aput-byte v6, v0, v5

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1442
    nop

    .line 1444
    .end local v0    # "cmdChange":[B
    goto/16 :goto_1

    .line 1491
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->handle360Video(Z)V

    .line 1493
    goto/16 :goto_1

    .line 1410
    :sswitch_7
    new-array v0, v1, [B

    .line 1411
    .restart local v0    # "cmdChange":[B
    const/16 v1, -0x7b

    aput-byte v1, v0, v4

    .line 1412
    aput-byte v5, v0, v6

    .line 1413
    aput-byte v6, v0, v5

    .line 1414
    aput-byte v4, v0, v3

    .line 1415
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$500(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    .line 1416
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v5, :cond_0

    .line 1417
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f2

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1418
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v4}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1419
    aput-byte v5, v0, v5

    goto :goto_0

    .line 1420
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-nez v1, :cond_1

    .line 1421
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f4

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1422
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v6}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1423
    aput-byte v6, v0, v5

    goto :goto_0

    .line 1424
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v1

    if-ne v1, v6, :cond_2

    .line 1425
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$200(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v2, 0x7f0801f3

    invoke-virtual {v1, v2}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1426
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 1427
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1, v6, v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1429
    aput-byte v3, v0, v5

    .line 1432
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->sendCmdToCan([BI)V

    .line 1433
    nop

    .line 1435
    .end local v0    # "cmdChange":[B
    nop

    .line 1497
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1498
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/changan/ChangAnAuchanDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v5, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1499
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
