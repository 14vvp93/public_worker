.class Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;
.super Ljava/lang/Object;
.source "HiWorld_DecorderGM.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    .line 585
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 590
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 591
    .local v1, "eqData":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 592
    const/16 v2, -0x53

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 593
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0xe

    const/4 v8, 0x3

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 680
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const-string v2, "02ad01ff"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendStringCmd(Ljava/lang/String;)V

    .line 681
    goto/16 :goto_0

    .line 677
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    const-string v2, "02ad0101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendStringCmd(Ljava/lang/String;)V

    .line 678
    goto/16 :goto_0

    .line 603
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 604
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 606
    :cond_0
    aput-byte v5, v1, v3

    .line 607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 608
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 609
    goto/16 :goto_0

    .line 595
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v7, :cond_1

    .line 596
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 598
    :cond_1
    aput-byte v5, v1, v3

    .line 599
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v8

    .line 600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 601
    goto/16 :goto_0

    .line 619
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_2

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 622
    :cond_2
    aput-byte v6, v1, v3

    .line 623
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v8

    .line 624
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 625
    goto/16 :goto_0

    .line 611
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v7, :cond_3

    .line 612
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 614
    :cond_3
    aput-byte v6, v1, v3

    .line 615
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v8

    .line 616
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 617
    goto/16 :goto_0

    .line 635
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_4

    .line 636
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v4

    int-to-byte v4, v5

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 638
    :cond_4
    aput-byte v0, v1, v3

    .line 639
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 640
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 641
    goto/16 :goto_0

    .line 627
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v7, :cond_5

    .line 628
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v5, v4

    int-to-byte v4, v5

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 630
    :cond_5
    aput-byte v0, v1, v3

    .line 631
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v8

    .line 632
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 633
    goto/16 :goto_0

    .line 643
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_6

    .line 644
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 646
    :cond_6
    aput-byte v8, v1, v3

    .line 647
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 648
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 649
    goto/16 :goto_0

    .line 659
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v7, :cond_7

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 662
    :cond_7
    aput-byte v3, v1, v3

    .line 663
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 664
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 665
    goto :goto_0

    .line 667
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_8

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 670
    :cond_8
    aput-byte v3, v1, v3

    .line 671
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v8

    .line 672
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 673
    goto :goto_0

    .line 651
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v7, :cond_9

    .line 652
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 654
    :cond_9
    aput-byte v8, v1, v3

    .line 655
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->access$100(Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v8

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/gm/HiWorld_DecorderGM;->sendCmdToCan([BI)V

    .line 657
    nop

    .line 685
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
