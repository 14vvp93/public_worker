.class Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDToyotaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    .line 2726
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 2731
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2732
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2733
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 2734
    aput-byte v3, v1, v4

    .line 2735
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0xe

    const/4 v9, 0x5

    const/16 v10, 0xd

    const/16 v11, 0xc

    const/16 v12, 0x9

    const/4 v13, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 2860
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 2861
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-ne v0, v2, :cond_0

    .line 2862
    aput-byte v3, v1, v13

    goto :goto_0

    .line 2864
    :cond_0
    aput-byte v2, v1, v13

    .line 2866
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2867
    goto/16 :goto_c

    .line 2851
    :sswitch_1
    aput-byte v12, v1, v4

    .line 2852
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v0, v2, :cond_1

    .line 2853
    aput-byte v3, v1, v13

    goto :goto_1

    .line 2855
    :cond_1
    aput-byte v2, v1, v13

    .line 2857
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2858
    goto/16 :goto_c

    .line 2844
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lt v0, v2, :cond_c

    .line 2845
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2846
    aput-byte v7, v1, v4

    .line 2847
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 2836
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x3e

    if-gt v0, v3, :cond_c

    .line 2837
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2838
    aput-byte v7, v1, v4

    .line 2839
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 2746
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v13, :cond_2

    .line 2747
    aput-byte v4, v1, v13

    goto :goto_2

    .line 2749
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2751
    :goto_2
    aput-byte v9, v1, v4

    .line 2752
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2753
    goto/16 :goto_c

    .line 2737
    :sswitch_5
    aput-byte v9, v1, v4

    .line 2738
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v12, :cond_3

    .line 2739
    aput-byte v11, v1, v13

    goto :goto_3

    .line 2741
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2743
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2744
    goto/16 :goto_c

    .line 2765
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v13, :cond_4

    .line 2766
    aput-byte v4, v1, v13

    goto :goto_4

    .line 2768
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2770
    :goto_4
    aput-byte v6, v1, v4

    .line 2772
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2773
    goto/16 :goto_c

    .line 2755
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v12, :cond_5

    .line 2756
    aput-byte v11, v1, v13

    goto :goto_5

    .line 2758
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2760
    :goto_5
    aput-byte v6, v1, v4

    .line 2762
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2763
    goto/16 :goto_c

    .line 2785
    :sswitch_8
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v3, v13, :cond_6

    .line 2786
    aput-byte v4, v1, v13

    goto :goto_6

    .line 2788
    :cond_6
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v13

    .line 2790
    :goto_6
    aput-byte v0, v1, v4

    .line 2792
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2793
    goto/16 :goto_c

    .line 2775
    :sswitch_9
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v3, v12, :cond_7

    .line 2776
    aput-byte v11, v1, v13

    goto :goto_7

    .line 2778
    :cond_7
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v13

    .line 2780
    :goto_7
    aput-byte v0, v1, v4

    .line 2782
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2783
    goto/16 :goto_c

    .line 2795
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_8

    .line 2796
    aput-byte v3, v1, v13

    goto :goto_8

    .line 2798
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2800
    :goto_8
    aput-byte v2, v1, v4

    .line 2802
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2803
    goto :goto_c

    .line 2816
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v10, :cond_9

    .line 2817
    aput-byte v8, v1, v13

    goto :goto_9

    .line 2819
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2821
    :goto_9
    aput-byte v4, v1, v4

    .line 2823
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2824
    goto :goto_c

    .line 2826
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_a

    .line 2827
    aput-byte v3, v1, v13

    goto :goto_a

    .line 2829
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2831
    :goto_a
    aput-byte v4, v1, v4

    .line 2833
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2834
    goto :goto_c

    .line 2805
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_b

    .line 2806
    aput-byte v8, v1, v13

    goto :goto_b

    .line 2808
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->access$000(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v13

    .line 2810
    :goto_b
    aput-byte v2, v1, v4

    .line 2812
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaDecoder;->sendCmdToCan([BI)V

    .line 2813
    nop

    .line 2871
    :cond_c
    :goto_c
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
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
