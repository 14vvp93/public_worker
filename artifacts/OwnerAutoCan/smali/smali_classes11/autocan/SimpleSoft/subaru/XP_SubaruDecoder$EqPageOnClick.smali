.class Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "XP_SubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    .line 796
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 800
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 801
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 802
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 803
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x7

    const/4 v7, 0x6

    const/4 v8, 0x5

    const/16 v9, 0x12

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 902
    :sswitch_0
    aput-byte v2, v1, v4

    .line 903
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 904
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 906
    :cond_0
    aput-byte v3, v1, v10

    .line 908
    goto/16 :goto_0

    .line 815
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 816
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 818
    :cond_1
    aput-byte v4, v1, v4

    .line 819
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 820
    goto/16 :goto_0

    .line 808
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x3f

    if-ge v0, v3, :cond_2

    .line 809
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 811
    :cond_2
    aput-byte v4, v1, v4

    .line 812
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 813
    goto/16 :goto_0

    .line 885
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_3

    .line 886
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 888
    :cond_3
    aput-byte v6, v1, v4

    .line 889
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 890
    goto/16 :goto_0

    .line 878
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_4

    .line 879
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 881
    :cond_4
    aput-byte v6, v1, v4

    .line 882
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 883
    goto/16 :goto_0

    .line 897
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 898
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 892
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v10, :cond_d

    .line 893
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 805
    :sswitch_7
    const/16 v0, -0x56

    aput-byte v0, v1, v4

    .line 806
    goto/16 :goto_0

    .line 871
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_5

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 874
    :cond_5
    aput-byte v7, v1, v4

    .line 875
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 876
    goto/16 :goto_0

    .line 864
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_6

    .line 865
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 867
    :cond_6
    aput-byte v7, v1, v4

    .line 868
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 869
    goto/16 :goto_0

    .line 857
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_7

    .line 858
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 860
    :cond_7
    aput-byte v8, v1, v4

    .line 861
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 862
    goto/16 :goto_0

    .line 850
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_8

    .line 851
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 853
    :cond_8
    aput-byte v8, v1, v4

    .line 854
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 855
    goto/16 :goto_0

    .line 843
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_9

    .line 844
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 846
    :cond_9
    aput-byte v10, v1, v4

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 848
    goto :goto_0

    .line 829
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v9, :cond_a

    .line 830
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 832
    :cond_a
    aput-byte v0, v1, v4

    .line 833
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 834
    goto :goto_0

    .line 822
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_b

    .line 823
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 825
    :cond_b
    aput-byte v0, v1, v4

    .line 826
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 827
    goto :goto_0

    .line 836
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_c

    .line 837
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 839
    :cond_c
    aput-byte v10, v1, v4

    .line 840
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 841
    nop

    .line 913
    :cond_d
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->sendCmdToCan([BI)V

    .line 915
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 916
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->access$100(Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/subaru/XP_SubaruDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 917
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
