.class Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "RaiseMazdaCX5Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 2722
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 16
    .param p1, "v"    # Landroid/view/View;

    .line 2727
    move-object/from16 v0, p0

    const/4 v1, 0x4

    new-array v2, v1, [B

    .line 2728
    .local v2, "data":[B
    const/16 v3, -0x60

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 2729
    const/4 v3, 0x1

    const/4 v5, 0x2

    aput-byte v5, v2, v3

    .line 2730
    aput-byte v4, v2, v5

    .line 2731
    const/4 v6, 0x3

    aput-byte v4, v2, v6

    .line 2732
    invoke-static/range {p1 .. p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v7

    const/4 v8, 0x6

    const/16 v9, 0x3f

    const/16 v10, 0xc

    const/16 v11, 0x10

    const/4 v12, 0x7

    const/4 v13, 0x5

    const/16 v14, -0x5f

    const/16 v15, -0x7f

    sparse-switch v7, :sswitch_data_0

    goto/16 :goto_0

    .line 2815
    :sswitch_0
    const/16 v1, 0x8

    aput-byte v1, v2, v5

    .line 2816
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v1, :cond_0

    .line 2817
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2819
    :cond_0
    aput-byte v4, v2, v6

    .line 2821
    goto/16 :goto_0

    .line 2823
    :sswitch_1
    aput-byte v14, v2, v4

    .line 2824
    aput-byte v5, v2, v5

    .line 2825
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v1, :cond_1

    .line 2826
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2828
    :cond_1
    aput-byte v4, v2, v6

    .line 2830
    goto/16 :goto_0

    .line 2807
    :sswitch_2
    aput-byte v12, v2, v5

    .line 2808
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v1, :cond_2

    .line 2809
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2811
    :cond_2
    aput-byte v4, v2, v6

    .line 2813
    goto/16 :goto_0

    .line 2788
    :sswitch_3
    aput-byte v8, v2, v5

    .line 2789
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v1, :cond_3

    .line 2790
    aput-byte v15, v2, v6

    goto/16 :goto_0

    .line 2782
    :sswitch_4
    aput-byte v8, v2, v5

    .line 2783
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v1, v9, :cond_3

    .line 2784
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2740
    :sswitch_5
    aput-byte v5, v2, v5

    .line 2741
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v1, :cond_3

    .line 2742
    aput-byte v15, v2, v6

    goto/16 :goto_0

    .line 2734
    :sswitch_6
    aput-byte v5, v2, v5

    .line 2735
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v1, v10, :cond_3

    .line 2736
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2839
    :sswitch_7
    aput-byte v14, v2, v4

    .line 2840
    aput-byte v6, v2, v5

    .line 2841
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v1, :cond_3

    .line 2842
    aput-byte v15, v2, v6

    goto/16 :goto_0

    .line 2832
    :sswitch_8
    aput-byte v14, v2, v4

    .line 2833
    aput-byte v6, v2, v5

    .line 2834
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v1, v9, :cond_3

    .line 2835
    aput-byte v3, v2, v6

    goto/16 :goto_0

    .line 2752
    :sswitch_9
    aput-byte v3, v2, v5

    .line 2753
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v1, :cond_3

    .line 2754
    aput-byte v15, v2, v6

    goto :goto_0

    .line 2746
    :sswitch_a
    aput-byte v3, v2, v5

    .line 2747
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v1, v10, :cond_3

    .line 2748
    aput-byte v3, v2, v6

    goto :goto_0

    .line 2764
    :sswitch_b
    aput-byte v6, v2, v5

    .line 2765
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v1, :cond_3

    .line 2766
    aput-byte v15, v2, v6

    goto :goto_0

    .line 2770
    :sswitch_c
    aput-byte v1, v2, v5

    .line 2771
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v1, v11, :cond_3

    .line 2772
    aput-byte v3, v2, v6

    goto :goto_0

    .line 2758
    :sswitch_d
    aput-byte v1, v2, v5

    .line 2759
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v1, :cond_3

    .line 2760
    aput-byte v15, v2, v6

    goto :goto_0

    .line 2776
    :sswitch_e
    aput-byte v6, v2, v5

    .line 2777
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v1, v11, :cond_3

    .line 2778
    aput-byte v3, v2, v6

    goto :goto_0

    .line 2800
    :sswitch_f
    aput-byte v13, v2, v5

    .line 2801
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-lez v1, :cond_3

    .line 2802
    aput-byte v15, v2, v6

    goto :goto_0

    .line 2794
    :sswitch_10
    aput-byte v13, v2, v5

    .line 2795
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$500(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v1

    iget-byte v1, v1, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bALC:B

    if-ge v1, v12, :cond_3

    .line 2796
    aput-byte v3, v2, v6

    .line 2848
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendCmdToCan([BI)V

    .line 2849
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09040b -> :sswitch_10
        0x7f09040c -> :sswitch_f
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090422 -> :sswitch_8
        0x7f090423 -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
