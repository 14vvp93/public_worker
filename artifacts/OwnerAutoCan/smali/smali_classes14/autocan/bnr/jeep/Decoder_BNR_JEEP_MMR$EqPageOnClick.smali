.class Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_JEEP_MMR.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    .line 632
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 637
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 638
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 639
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 641
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, -0x30

    const/16 v10, -0x3a

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 643
    :sswitch_0
    aput-byte v2, v1, v4

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 645
    aput-byte v2, v1, v12

    goto :goto_0

    .line 647
    :cond_0
    aput-byte v3, v1, v12

    .line 649
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 650
    goto/16 :goto_d

    .line 783
    :sswitch_1
    aput-byte v10, v1, v3

    .line 784
    aput-byte v4, v1, v2

    .line 785
    const/16 v0, -0x2f

    aput-byte v0, v1, v4

    .line 786
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 787
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 788
    goto/16 :goto_d

    .line 772
    :sswitch_2
    aput-byte v4, v1, v4

    .line 773
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 774
    aput-byte v3, v1, v12

    goto :goto_1

    .line 776
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 780
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 781
    goto/16 :goto_d

    .line 761
    :sswitch_3
    aput-byte v4, v1, v4

    .line 762
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-lt v0, v3, :cond_2

    .line 763
    aput-byte v3, v1, v12

    goto :goto_2

    .line 765
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 769
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 770
    goto/16 :goto_d

    .line 666
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v12

    goto :goto_3

    .line 669
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 671
    :goto_3
    aput-byte v6, v1, v4

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 673
    goto/16 :goto_d

    .line 657
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_4

    .line 658
    aput-byte v11, v1, v12

    goto :goto_4

    .line 660
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 662
    :goto_4
    aput-byte v6, v1, v4

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 664
    goto/16 :goto_d

    .line 800
    :sswitch_6
    aput-byte v10, v1, v3

    .line 801
    aput-byte v4, v1, v2

    .line 802
    aput-byte v9, v1, v4

    .line 803
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 804
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 805
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 790
    :sswitch_7
    aput-byte v10, v1, v3

    .line 791
    aput-byte v4, v1, v2

    .line 792
    aput-byte v9, v1, v4

    .line 793
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_d

    .line 794
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 795
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 652
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 653
    const/16 v0, -0x56

    aput-byte v0, v1, v12

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 655
    goto/16 :goto_d

    .line 685
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v12

    goto :goto_5

    .line 688
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 690
    :goto_5
    aput-byte v7, v1, v4

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 693
    goto/16 :goto_d

    .line 675
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v11, :cond_6

    .line 676
    aput-byte v11, v1, v12

    goto :goto_6

    .line 678
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 680
    :goto_6
    aput-byte v7, v1, v4

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 683
    goto/16 :goto_d

    .line 717
    :sswitch_b
    goto/16 :goto_d

    .line 715
    :sswitch_c
    goto/16 :goto_d

    .line 705
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 706
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v12

    goto :goto_7

    .line 708
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 710
    :goto_7
    aput-byte v8, v1, v4

    .line 712
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 713
    goto/16 :goto_d

    .line 695
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v11, :cond_8

    .line 696
    aput-byte v11, v1, v12

    goto :goto_8

    .line 698
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 700
    :goto_8
    aput-byte v8, v1, v4

    .line 702
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 703
    goto/16 :goto_d

    .line 729
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_9

    .line 730
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v12

    goto :goto_9

    .line 732
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 734
    :goto_9
    aput-byte v12, v1, v4

    .line 736
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 738
    goto :goto_d

    .line 740
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v3, v11, :cond_a

    .line 741
    aput-byte v11, v1, v12

    goto :goto_a

    .line 743
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 745
    :goto_a
    aput-byte v0, v1, v4

    .line 747
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 748
    goto :goto_d

    .line 719
    :sswitch_11
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v3, v2, :cond_b

    .line 720
    iget-object v2, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v2, v1, v12

    goto :goto_b

    .line 722
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v3}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 724
    :goto_b
    aput-byte v0, v1, v4

    .line 726
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 727
    goto :goto_d

    .line 750
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v11, :cond_c

    .line 751
    aput-byte v11, v1, v12

    goto :goto_c

    .line 753
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 755
    :goto_c
    aput-byte v12, v1, v4

    .line 757
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR$EqPageOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP_MMR;->sendCmdToCan([BI)V

    .line 758
    nop

    .line 812
    :cond_d
    :goto_d
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_12
        0x7f09041c -> :sswitch_11
        0x7f09041d -> :sswitch_10
        0x7f09041f -> :sswitch_f
        0x7f090420 -> :sswitch_e
        0x7f090421 -> :sswitch_d
        0x7f090422 -> :sswitch_c
        0x7f090423 -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904e5 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
