.class Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "DJ_KuweiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    .line 811
    iput-object p1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;

    .line 814
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/16 v3, 0x12

    const/4 v4, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 816
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 817
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 819
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v1, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 821
    goto/16 :goto_0

    .line 828
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 829
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 823
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_1

    .line 824
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 878
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_1

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 873
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v3, :cond_1

    .line 874
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 888
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_1

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 883
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v2, :cond_1

    .line 884
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 868
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_1

    .line 869
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 863
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v3, :cond_1

    .line 864
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    goto/16 :goto_0

    .line 858
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_1

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto/16 :goto_0

    .line 853
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v3, :cond_1

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 848
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_1

    .line 849
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 838
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v3, :cond_1

    .line 839
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 833
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_1

    .line 834
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 843
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v3, :cond_1

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 893
    :cond_1
    :goto_0
    const/16 v0, 0xa

    new-array v0, v0, [B

    .line 894
    .local v0, "data":[B
    const/16 v3, -0x3c

    aput-byte v3, v0, v1

    .line 895
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 896
    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    mul-int/lit16 v3, v3, 0x80

    iget-object v5, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v5

    int-to-byte v3, v3

    const/4 v5, 0x2

    aput-byte v3, v0, v5

    .line 897
    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    int-to-float v3, v3

    const/high16 v6, 0x42180000    # 38.0f

    div-float/2addr v3, v6

    const/high16 v6, 0x42c80000    # 100.0f

    mul-float/2addr v3, v6

    float-to-int v3, v3

    int-to-byte v3, v3

    aput-byte v3, v0, v2

    .line 898
    const/4 v3, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 899
    const/4 v3, 0x5

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 900
    const/4 v3, 0x6

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 901
    const/4 v3, 0x7

    iget-object v6, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v6, v4

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 902
    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v4

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 903
    const/16 v1, 0x9

    iget-object v3, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    aput-byte v3, v0, v1

    .line 904
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->sendCmdToCan([BI)V

    .line 905
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v1, :cond_2

    .line 906
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f14da

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 907
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v4, :cond_3

    .line 908
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fc

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 909
    :cond_3
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v5, :cond_4

    .line 910
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fd

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 911
    :cond_4
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v1, v2, :cond_5

    .line 912
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->access$000(Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    const v2, 0x7f0f25fe

    iput v2, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 914
    :cond_5
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 915
    iget-object v1, p0, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;

    iget-object v2, v1, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/dogen/dodge/DJ_KuweiDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 916
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
