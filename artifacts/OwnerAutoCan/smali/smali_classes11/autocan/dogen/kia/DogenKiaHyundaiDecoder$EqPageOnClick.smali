.class Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DogenKiaHyundaiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    .line 668
    iput-object p1, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;

    .line 672
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 673
    .local v0, "data":[B
    const/16 v1, -0x39

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 674
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 675
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, -0x3c

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0x14

    sparse-switch v4, :sswitch_data_0

    .line 762
    return-void

    .line 677
    :sswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    const-string v3, "C40180"

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 678
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    rsub-int/lit8 v3, v3, 0x1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 679
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 680
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 681
    return-void

    .line 755
    :sswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v4, :cond_0

    .line 756
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v1, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 758
    :cond_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 760
    goto/16 :goto_0

    .line 694
    :sswitch_2
    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v3, :cond_1

    .line 695
    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 697
    :cond_1
    new-array v3, v6, [B

    .line 698
    .local v3, "cmd2":[B
    aput-byte v5, v3, v2

    .line 699
    aput-byte v1, v3, v1

    .line 700
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v2, v2, 0x80

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v3, v7

    .line 701
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v2

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 702
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 703
    return-void

    .line 683
    .end local v3    # "cmd2":[B
    :sswitch_3
    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMaxCurrVol:B

    if-ge v3, v4, :cond_2

    .line 684
    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 686
    :cond_2
    new-array v3, v6, [B

    .line 687
    .local v3, "cmd1":[B
    aput-byte v5, v3, v2

    .line 688
    aput-byte v1, v3, v1

    .line 689
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v2, v2, 0x80

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v3, v7

    .line 690
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v2

    sget-byte v4, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 691
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v4

    invoke-virtual {v2, v4, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 692
    return-void

    .line 750
    .end local v3    # "cmd1":[B
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_3

    .line 751
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 745
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v8, :cond_3

    .line 746
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 740
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v2, :cond_3

    .line 741
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 735
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v2, v8, :cond_3

    .line 736
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 730
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_3

    .line 731
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 725
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v8, :cond_3

    .line 726
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 720
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_3

    .line 721
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 710
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v8, :cond_3

    .line 711
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 705
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_3

    .line 706
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 715
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v8, :cond_3

    .line 716
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 764
    :cond_3
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    aput-byte v2, v0, v7

    .line 765
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v0, v6

    .line 766
    const/4 v2, 0x4

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v4, v0, v2

    .line 767
    const/4 v2, 0x5

    iget-object v4, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v4, v0, v2

    .line 768
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v0, v3

    .line 769
    const/4 v2, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$000(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v3, v0, v2

    .line 770
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->sendCmdToCan([BI)V

    .line 771
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;->setRefreshType(B)V

    .line 772
    iget-object v2, p0, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->access$100(Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;)Lcom/hcn/autocan/dogen/kia/DogenKiaCanData;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/dogen/kia/DogenKiaHyundaiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 773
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
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
