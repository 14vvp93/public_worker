.class Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;
.super Ljava/lang/Object;
.source "HW_Decoder_LNP002.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    .line 626
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 629
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 630
    .local v1, "eqArr":[B
    const/16 v2, -0x53

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 631
    const/4 v2, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 632
    aput-byte v2, v1, v4

    .line 633
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 634
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/16 v9, 0x12

    const/4 v10, 0x5

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 657
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 658
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 660
    :cond_0
    aput-byte v3, v1, v4

    .line 661
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v5

    .line 662
    goto/16 :goto_0

    .line 650
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x1f

    if-ge v0, v2, :cond_1

    .line 651
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 653
    :cond_1
    aput-byte v3, v1, v4

    .line 654
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v5

    .line 655
    goto/16 :goto_0

    .line 727
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_2

    .line 728
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 730
    :cond_2
    aput-byte v6, v1, v4

    .line 731
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    goto/16 :goto_0

    .line 720
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_3

    .line 721
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 723
    :cond_3
    aput-byte v6, v1, v4

    .line 724
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 725
    goto/16 :goto_0

    .line 636
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_4

    .line 637
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 639
    :cond_4
    aput-byte v7, v1, v4

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v5

    .line 641
    goto/16 :goto_0

    .line 643
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v5, :cond_5

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 646
    :cond_5
    aput-byte v7, v1, v4

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v0, v1, v5

    .line 648
    goto/16 :goto_0

    .line 713
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_6

    .line 714
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 716
    :cond_6
    aput-byte v10, v1, v4

    .line 717
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 718
    goto/16 :goto_0

    .line 706
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_7

    .line 707
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 709
    :cond_7
    aput-byte v10, v1, v4

    .line 710
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 711
    goto/16 :goto_0

    .line 699
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_8

    .line 700
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v6, v3

    int-to-byte v3, v6

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 702
    :cond_8
    aput-byte v0, v1, v4

    .line 703
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 704
    goto/16 :goto_0

    .line 692
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v9, :cond_9

    .line 693
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v3

    int-to-byte v3, v6

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 695
    :cond_9
    aput-byte v0, v1, v4

    .line 696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 697
    goto/16 :goto_0

    .line 685
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_a

    .line 686
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 688
    :cond_a
    aput-byte v5, v1, v4

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v10

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 690
    goto :goto_0

    .line 671
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v8, :cond_b

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 674
    :cond_b
    aput-byte v4, v1, v4

    .line 675
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v10

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 676
    goto :goto_0

    .line 664
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_c

    .line 665
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 667
    :cond_c
    aput-byte v4, v1, v4

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v10

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 669
    goto :goto_0

    .line 678
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v8, :cond_d

    .line 679
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 681
    :cond_d
    aput-byte v5, v1, v4

    .line 682
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->access$900(Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v10

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 683
    nop

    .line 734
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Renault/HW_Decoder_LNP002;->sendCmdToCan([BI)V

    .line 735
    return-void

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
