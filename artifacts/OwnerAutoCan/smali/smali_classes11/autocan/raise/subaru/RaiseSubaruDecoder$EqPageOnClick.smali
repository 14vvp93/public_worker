.class Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "RaiseSubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 483
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 487
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 488
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 489
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 490
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v9, 0x12

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 590
    :sswitch_0
    aput-byte v2, v1, v4

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 592
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 594
    :cond_0
    aput-byte v2, v1, v10

    .line 596
    goto/16 :goto_0

    .line 503
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 506
    :cond_1
    aput-byte v4, v1, v4

    .line 507
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 508
    goto/16 :goto_0

    .line 496
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    if-ge v0, v3, :cond_2

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 499
    :cond_2
    aput-byte v4, v1, v4

    .line 500
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 501
    goto/16 :goto_0

    .line 573
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_3

    .line 574
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 576
    :cond_3
    aput-byte v6, v1, v4

    .line 577
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 578
    goto/16 :goto_0

    .line 566
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_4

    .line 567
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 569
    :cond_4
    aput-byte v6, v1, v4

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 571
    goto/16 :goto_0

    .line 585
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 586
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 580
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v10, :cond_d

    .line 581
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 492
    :sswitch_7
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 493
    const/16 v0, -0x56

    aput-byte v0, v1, v10

    .line 494
    goto/16 :goto_0

    .line 559
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_5

    .line 560
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 562
    :cond_5
    aput-byte v7, v1, v4

    .line 563
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 564
    goto/16 :goto_0

    .line 552
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_6

    .line 553
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 555
    :cond_6
    aput-byte v7, v1, v4

    .line 556
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 557
    goto/16 :goto_0

    .line 545
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_7

    .line 546
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 548
    :cond_7
    aput-byte v8, v1, v4

    .line 549
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 550
    goto/16 :goto_0

    .line 538
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_8

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 541
    :cond_8
    aput-byte v8, v1, v4

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 543
    goto/16 :goto_0

    .line 531
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_9

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 534
    :cond_9
    aput-byte v10, v1, v4

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 536
    goto :goto_0

    .line 517
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v9, :cond_a

    .line 518
    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 520
    :cond_a
    aput-byte v0, v1, v4

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 522
    goto :goto_0

    .line 510
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_b

    .line 511
    iget-object v3, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v2, v5

    iput-byte v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 513
    :cond_b
    aput-byte v0, v1, v4

    .line 514
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 515
    goto :goto_0

    .line 524
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_c

    .line 525
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 527
    :cond_c
    aput-byte v10, v1, v4

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$1000(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 529
    nop

    .line 601
    :cond_d
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendCmdToCan([BI)V

    .line 602
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904e5 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
