.class Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_ALL.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    .line 2828
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 2833
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2834
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2835
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2837
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_c

    .line 2950
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 2951
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v5

    rem-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2952
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2953
    goto/16 :goto_c

    .line 2945
    :sswitch_1
    aput-byte v5, v1, v3

    .line 2946
    const/4 v0, -0x1

    aput-byte v0, v1, v10

    .line 2947
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2948
    goto/16 :goto_c

    .line 2940
    :sswitch_2
    aput-byte v5, v1, v3

    .line 2941
    aput-byte v5, v1, v10

    .line 2942
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2943
    goto/16 :goto_c

    .line 2849
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-gtz v0, :cond_0

    .line 2850
    aput-byte v2, v1, v10

    goto :goto_0

    .line 2852
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2854
    :goto_0
    aput-byte v6, v1, v3

    .line 2855
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2856
    goto/16 :goto_c

    .line 2839
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_1

    .line 2840
    aput-byte v9, v1, v10

    goto :goto_1

    .line 2842
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2844
    :goto_1
    aput-byte v6, v1, v3

    .line 2846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2847
    goto/16 :goto_c

    .line 2964
    :sswitch_5
    aput-byte v8, v1, v3

    .line 2965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_2

    .line 2966
    aput-byte v2, v1, v10

    goto :goto_2

    .line 2968
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2970
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2971
    goto/16 :goto_c

    .line 2955
    :sswitch_6
    aput-byte v8, v1, v3

    .line 2956
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v10, :cond_3

    .line 2957
    aput-byte v10, v1, v10

    goto :goto_3

    .line 2959
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2961
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2962
    goto/16 :goto_c

    .line 2868
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-gtz v0, :cond_4

    .line 2869
    aput-byte v2, v1, v10

    goto :goto_4

    .line 2871
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2873
    :goto_4
    aput-byte v7, v1, v3

    .line 2875
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2876
    goto/16 :goto_c

    .line 2858
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_5

    .line 2859
    aput-byte v9, v1, v10

    goto :goto_5

    .line 2861
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2863
    :goto_5
    aput-byte v7, v1, v3

    .line 2865
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2866
    goto/16 :goto_c

    .line 2888
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-gtz v4, :cond_6

    .line 2889
    aput-byte v2, v1, v10

    goto :goto_6

    .line 2891
    :cond_6
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 2893
    :goto_6
    aput-byte v0, v1, v3

    .line 2895
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2896
    goto/16 :goto_c

    .line 2878
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-lt v2, v9, :cond_7

    .line 2879
    aput-byte v9, v1, v10

    goto :goto_7

    .line 2881
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 2883
    :goto_7
    aput-byte v0, v1, v3

    .line 2885
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2886
    goto/16 :goto_c

    .line 2908
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v0, :cond_8

    .line 2909
    aput-byte v2, v1, v10

    goto :goto_8

    .line 2911
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2913
    :goto_8
    aput-byte v10, v1, v3

    .line 2915
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2917
    goto :goto_c

    .line 2919
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_9

    .line 2920
    aput-byte v9, v1, v10

    goto :goto_9

    .line 2922
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2924
    :goto_9
    aput-byte v3, v1, v3

    .line 2926
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2927
    goto :goto_c

    .line 2898
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v0, :cond_a

    .line 2899
    aput-byte v2, v1, v10

    goto :goto_a

    .line 2901
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2903
    :goto_a
    aput-byte v3, v1, v3

    .line 2905
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2906
    goto :goto_c

    .line 2929
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_b

    .line 2930
    aput-byte v9, v1, v10

    goto :goto_b

    .line 2932
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->access$1400(Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 2934
    :goto_b
    aput-byte v10, v1, v3

    .line 2936
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/haval/Decoder_HW_ALL;->sendCmdToCan([BI)V

    .line 2937
    nop

    .line 2975
    :goto_c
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
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
