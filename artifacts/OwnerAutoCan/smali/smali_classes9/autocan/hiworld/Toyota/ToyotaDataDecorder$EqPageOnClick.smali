.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 417
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 421
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 422
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 423
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 424
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0xe

    const/16 v9, 0xa

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_c

    .line 526
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_0

    .line 528
    aput-byte v2, v1, v10

    goto :goto_0

    .line 530
    :cond_0
    aput-byte v5, v1, v10

    .line 532
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 533
    goto/16 :goto_c

    .line 535
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v3

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-lez v0, :cond_1

    .line 537
    aput-byte v2, v1, v10

    goto :goto_1

    .line 539
    :cond_1
    aput-byte v5, v1, v10

    .line 541
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 542
    goto/16 :goto_c

    .line 431
    :sswitch_2
    aput-byte v5, v1, v3

    .line 432
    const/4 v0, -0x1

    aput-byte v0, v1, v10

    .line 433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 434
    goto/16 :goto_c

    .line 426
    :sswitch_3
    aput-byte v5, v1, v3

    .line 427
    aput-byte v5, v1, v10

    .line 428
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 429
    goto/16 :goto_c

    .line 517
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 518
    aput-byte v2, v1, v10

    goto :goto_2

    .line 520
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 522
    :goto_2
    aput-byte v6, v1, v3

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 524
    goto/16 :goto_c

    .line 508
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_3

    .line 509
    const/16 v0, 0x11

    aput-byte v0, v1, v10

    goto :goto_3

    .line 511
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 513
    :goto_3
    aput-byte v6, v1, v3

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 515
    goto/16 :goto_c

    .line 499
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_4

    .line 500
    aput-byte v2, v1, v10

    goto :goto_4

    .line 502
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 504
    :goto_4
    aput-byte v7, v1, v3

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 506
    goto/16 :goto_c

    .line 490
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_5

    .line 491
    aput-byte v9, v1, v10

    goto :goto_5

    .line 493
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 495
    :goto_5
    aput-byte v7, v1, v3

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 497
    goto/16 :goto_c

    .line 481
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v4, :cond_6

    .line 482
    aput-byte v2, v1, v10

    goto :goto_6

    .line 484
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 486
    :goto_6
    aput-byte v0, v1, v3

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 488
    goto/16 :goto_c

    .line 472
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v2, v9, :cond_7

    .line 473
    aput-byte v9, v1, v10

    goto :goto_7

    .line 475
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 477
    :goto_7
    aput-byte v0, v1, v3

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 479
    goto/16 :goto_c

    .line 436
    :sswitch_a
    aput-byte v10, v1, v3

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_8

    .line 438
    aput-byte v2, v1, v10

    goto :goto_8

    .line 440
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 442
    :goto_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 443
    goto :goto_c

    .line 454
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v8, :cond_9

    .line 455
    aput-byte v8, v1, v10

    goto :goto_9

    .line 457
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 459
    :goto_9
    aput-byte v3, v1, v3

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 461
    goto :goto_c

    .line 463
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_a

    .line 464
    aput-byte v2, v1, v10

    goto :goto_a

    .line 466
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 468
    :goto_a
    aput-byte v3, v1, v3

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 470
    goto :goto_c

    .line 445
    :sswitch_d
    aput-byte v10, v1, v3

    .line 446
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v8, :cond_b

    .line 447
    aput-byte v8, v1, v10

    goto :goto_b

    .line 449
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 451
    :goto_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 452
    nop

    .line 546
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
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
