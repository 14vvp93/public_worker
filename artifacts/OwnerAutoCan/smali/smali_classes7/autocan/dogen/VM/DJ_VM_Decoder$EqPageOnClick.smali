.class Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DJ_VM_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    .line 1397
    iput-object p1, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 1401
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 1402
    .local v1, "data":[B
    const/16 v2, -0x60

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 1403
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 1405
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x9

    const/16 v9, 0x11

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 1516
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gt v0, v2, :cond_0

    .line 1517
    aput-byte v3, v1, v10

    goto :goto_0

    .line 1519
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1521
    :goto_0
    aput-byte v3, v1, v4

    .line 1523
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1524
    goto/16 :goto_c

    .line 1506
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1d

    if-lt v0, v5, :cond_1

    .line 1507
    const/16 v0, 0x1e

    aput-byte v0, v1, v10

    goto :goto_1

    .line 1509
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1511
    :goto_1
    aput-byte v3, v1, v4

    .line 1513
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1514
    goto/16 :goto_c

    .line 1416
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_2

    .line 1417
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto :goto_2

    .line 1419
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1421
    :goto_2
    aput-byte v6, v1, v4

    .line 1422
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1423
    goto/16 :goto_c

    .line 1407
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 1408
    aput-byte v8, v1, v10

    goto :goto_3

    .line 1410
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1412
    :goto_3
    aput-byte v6, v1, v4

    .line 1413
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1414
    goto/16 :goto_c

    .line 1535
    :sswitch_4
    aput-byte v7, v1, v4

    .line 1536
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_c

    .line 1537
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1538
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1527
    :sswitch_5
    aput-byte v7, v1, v4

    .line 1528
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v3, 0x7

    if-ge v0, v3, :cond_c

    .line 1529
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1530
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 1435
    :sswitch_6
    iget-object v3, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v3, v2, :cond_4

    .line 1436
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v2, v1, v10

    goto :goto_4

    .line 1438
    :cond_4
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1440
    :goto_4
    aput-byte v0, v1, v4

    .line 1442
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1443
    goto/16 :goto_c

    .line 1425
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v2, v9, :cond_5

    .line 1426
    aput-byte v8, v1, v10

    goto :goto_5

    .line 1428
    :cond_5
    iget-object v2, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v2, v2, -0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 1430
    :goto_5
    aput-byte v0, v1, v4

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1433
    goto/16 :goto_c

    .line 1455
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_6

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto :goto_6

    .line 1458
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1460
    :goto_6
    aput-byte v10, v1, v4

    .line 1462
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1463
    goto/16 :goto_c

    .line 1445
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_7

    .line 1446
    aput-byte v8, v1, v10

    goto :goto_7

    .line 1448
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1450
    :goto_7
    aput-byte v10, v1, v4

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1453
    goto/16 :goto_c

    .line 1465
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 1466
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_8

    .line 1468
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1470
    :goto_8
    aput-byte v4, v1, v4

    .line 1472
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1473
    goto/16 :goto_c

    .line 1486
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 1487
    aput-byte v8, v1, v10

    goto :goto_9

    .line 1489
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1491
    :goto_9
    aput-byte v2, v1, v4

    .line 1493
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1494
    goto :goto_c

    .line 1496
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 1497
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_a

    .line 1499
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0xa

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1501
    :goto_a
    aput-byte v2, v1, v4

    .line 1503
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1504
    goto :goto_c

    .line 1475
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 1476
    aput-byte v8, v1, v10

    goto :goto_b

    .line 1478
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->access$000(Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x8

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 1480
    :goto_b
    aput-byte v4, v1, v4

    .line 1482
    iget-object v0, p0, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/dogen/VM/DJ_VM_Decoder;->sendCmdToCan([BI)V

    .line 1483
    nop

    .line 1545
    :cond_c
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904fc -> :sswitch_5
        0x7f0904fe -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
