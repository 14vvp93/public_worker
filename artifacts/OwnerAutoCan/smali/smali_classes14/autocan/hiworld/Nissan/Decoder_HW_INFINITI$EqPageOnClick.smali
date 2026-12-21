.class Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_HW_INFINITI.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    .line 2935
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 2938
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 2939
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 2940
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 2941
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x8

    const/4 v10, -0x1

    const/4 v11, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_3

    .line 3032
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 3033
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$400(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 3034
    aput-byte v5, v1, v11

    goto :goto_0

    .line 3036
    :cond_0
    aput-byte v2, v1, v11

    .line 3038
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3039
    goto/16 :goto_3

    .line 3041
    :sswitch_1
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 3042
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$400(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_1

    .line 3043
    aput-byte v5, v1, v11

    goto :goto_1

    .line 3045
    :cond_1
    aput-byte v2, v1, v11

    .line 3047
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3048
    goto/16 :goto_3

    .line 3023
    :sswitch_2
    const/16 v0, 0x9

    aput-byte v0, v1, v3

    .line 3024
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->access$400(Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_2

    .line 3025
    aput-byte v5, v1, v11

    goto :goto_2

    .line 3027
    :cond_2
    aput-byte v2, v1, v11

    .line 3029
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3030
    goto/16 :goto_3

    .line 2948
    :sswitch_3
    aput-byte v5, v1, v3

    .line 2949
    aput-byte v10, v1, v11

    .line 2950
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2951
    goto/16 :goto_3

    .line 2943
    :sswitch_4
    aput-byte v5, v1, v3

    .line 2944
    aput-byte v5, v1, v11

    .line 2945
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2946
    goto/16 :goto_3

    .line 2958
    :sswitch_5
    aput-byte v6, v1, v3

    .line 2959
    aput-byte v10, v1, v11

    aput-byte v10, v1, v11

    .line 2960
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2961
    goto/16 :goto_3

    .line 2953
    :sswitch_6
    aput-byte v6, v1, v3

    .line 2954
    aput-byte v5, v1, v11

    .line 2955
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2956
    goto/16 :goto_3

    .line 3008
    :sswitch_7
    aput-byte v7, v1, v3

    .line 3009
    aput-byte v10, v1, v11

    .line 3010
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3011
    goto/16 :goto_3

    .line 3003
    :sswitch_8
    aput-byte v7, v1, v3

    .line 3004
    aput-byte v5, v1, v11

    .line 3005
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3006
    goto/16 :goto_3

    .line 2968
    :sswitch_9
    aput-byte v8, v1, v3

    .line 2969
    aput-byte v10, v1, v11

    aput-byte v10, v1, v11

    .line 2970
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2971
    goto :goto_3

    .line 2963
    :sswitch_a
    aput-byte v8, v1, v3

    .line 2964
    aput-byte v5, v1, v11

    .line 2965
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2966
    goto :goto_3

    .line 3018
    :sswitch_b
    aput-byte v9, v1, v3

    .line 3019
    aput-byte v10, v1, v11

    .line 3020
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3021
    goto :goto_3

    .line 3013
    :sswitch_c
    aput-byte v9, v1, v3

    .line 3014
    aput-byte v5, v1, v11

    .line 3015
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3016
    goto :goto_3

    .line 2978
    :sswitch_d
    aput-byte v0, v1, v3

    .line 2979
    aput-byte v10, v1, v11

    aput-byte v10, v1, v11

    .line 2980
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2981
    goto :goto_3

    .line 2973
    :sswitch_e
    aput-byte v0, v1, v3

    .line 2974
    aput-byte v5, v1, v11

    .line 2975
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2976
    goto :goto_3

    .line 2988
    :sswitch_f
    aput-byte v11, v1, v3

    .line 2989
    aput-byte v10, v1, v11

    aput-byte v10, v1, v11

    .line 2990
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2991
    goto :goto_3

    .line 2998
    :sswitch_10
    aput-byte v3, v1, v3

    .line 2999
    aput-byte v5, v1, v11

    .line 3000
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 3001
    goto :goto_3

    .line 2993
    :sswitch_11
    aput-byte v3, v1, v3

    .line 2994
    aput-byte v10, v1, v11

    aput-byte v10, v1, v11

    .line 2995
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2996
    goto :goto_3

    .line 2983
    :sswitch_12
    aput-byte v11, v1, v3

    .line 2984
    aput-byte v5, v1, v11

    .line 2985
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Nissan/Decoder_HW_INFINITI;->sendCmdToCan([BI)V

    .line 2986
    nop

    .line 3052
    :goto_3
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
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
