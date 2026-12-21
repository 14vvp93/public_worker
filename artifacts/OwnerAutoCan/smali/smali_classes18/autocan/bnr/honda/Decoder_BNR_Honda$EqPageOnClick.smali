.class Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_Honda.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 2532
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 2537
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2538
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2539
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2541
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x9

    const/4 v9, 0x7

    const/16 v10, 0x18

    const/16 v11, 0x12

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    .line 2692
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2693
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2694
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2695
    goto/16 :goto_10

    .line 2680
    :sswitch_1
    aput-byte v8, v1, v4

    .line 2681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 2682
    aput-byte v3, v1, v12

    goto :goto_0

    .line 2685
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2689
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2690
    goto/16 :goto_10

    .line 2669
    :sswitch_2
    aput-byte v8, v1, v4

    .line 2670
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x27

    if-lt v0, v3, :cond_1

    .line 2671
    aput-byte v3, v1, v12

    goto :goto_1

    .line 2673
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2677
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2678
    goto/16 :goto_10

    .line 2558
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 2559
    aput-byte v3, v1, v12

    goto :goto_2

    .line 2561
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2563
    :goto_2
    aput-byte v12, v1, v4

    .line 2564
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2565
    goto/16 :goto_10

    .line 2548
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_3

    .line 2549
    aput-byte v11, v1, v12

    goto :goto_3

    .line 2551
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2553
    :goto_3
    aput-byte v12, v1, v4

    .line 2555
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2556
    goto/16 :goto_10

    .line 2706
    :sswitch_5
    aput-byte v9, v1, v4

    .line 2707
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_4

    .line 2708
    aput-byte v3, v1, v12

    goto :goto_4

    .line 2710
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2712
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2713
    goto/16 :goto_10

    .line 2697
    :sswitch_6
    aput-byte v9, v1, v4

    .line 2698
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v12, :cond_5

    .line 2699
    aput-byte v12, v1, v12

    goto :goto_5

    .line 2701
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2703
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2704
    goto/16 :goto_10

    .line 2543
    :sswitch_7
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 2544
    aput-byte v3, v1, v12

    .line 2545
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2546
    goto/16 :goto_10

    .line 2577
    :sswitch_8
    iget-object v5, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v5, :cond_6

    .line 2578
    aput-byte v3, v1, v12

    goto :goto_6

    .line 2580
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 2582
    :goto_6
    aput-byte v0, v1, v4

    .line 2584
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2585
    goto/16 :goto_10

    .line 2567
    :sswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v3, v11, :cond_7

    .line 2568
    aput-byte v11, v1, v12

    goto :goto_7

    .line 2570
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 2572
    :goto_7
    aput-byte v0, v1, v4

    .line 2574
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2575
    goto/16 :goto_10

    .line 2617
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-gtz v0, :cond_8

    .line 2618
    aput-byte v3, v1, v12

    goto :goto_8

    .line 2620
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2622
    :goto_8
    aput-byte v6, v1, v4

    .line 2624
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2625
    goto/16 :goto_10

    .line 2607
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-lt v0, v11, :cond_9

    .line 2608
    aput-byte v11, v1, v12

    goto :goto_9

    .line 2610
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2612
    :goto_9
    aput-byte v6, v1, v4

    .line 2614
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2615
    goto/16 :goto_10

    .line 2597
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v0, :cond_a

    .line 2598
    aput-byte v3, v1, v12

    goto :goto_a

    .line 2600
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2602
    :goto_a
    aput-byte v7, v1, v4

    .line 2604
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2605
    goto/16 :goto_10

    .line 2587
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v11, :cond_b

    .line 2588
    aput-byte v11, v1, v12

    goto :goto_b

    .line 2590
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2592
    :goto_b
    aput-byte v7, v1, v4

    .line 2594
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2595
    goto/16 :goto_10

    .line 2637
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_c

    .line 2638
    aput-byte v3, v1, v12

    goto :goto_c

    .line 2640
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2642
    :goto_c
    aput-byte v2, v1, v4

    .line 2644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2646
    goto :goto_10

    .line 2648
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v10, :cond_d

    .line 2649
    aput-byte v10, v1, v12

    goto :goto_d

    .line 2651
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2653
    :goto_d
    aput-byte v4, v1, v4

    .line 2655
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2656
    goto :goto_10

    .line 2627
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_e

    .line 2628
    aput-byte v3, v1, v12

    goto :goto_e

    .line 2630
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2632
    :goto_e
    aput-byte v4, v1, v4

    .line 2634
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2635
    goto :goto_10

    .line 2658
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_f

    .line 2659
    aput-byte v10, v1, v12

    goto :goto_f

    .line 2661
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1400(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 2663
    :goto_f
    aput-byte v2, v1, v4

    .line 2665
    iget-object v0, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2666
    nop

    .line 2718
    :goto_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090422 -> :sswitch_b
        0x7f090423 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904e5 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
