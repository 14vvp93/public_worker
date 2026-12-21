.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_NISSAN_Customization.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    .line 2990
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 2995
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 2996
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 2997
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 2999
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/16 v5, 0x23

    const/16 v6, 0x26

    const/16 v7, 0x28

    const/16 v8, 0x22

    const/16 v9, 0x24

    const/16 v10, 0x25

    const/16 v11, 0x31

    const/16 v12, 0x21

    const/4 v13, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    .line 3101
    :sswitch_0
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 3102
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v3, :cond_0

    .line 3103
    aput-byte v1, v0, v13

    goto :goto_0

    .line 3105
    :cond_0
    aput-byte v2, v0, v13

    .line 3107
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3108
    goto/16 :goto_2

    .line 3092
    :sswitch_1
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    .line 3093
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v3, :cond_1

    .line 3094
    aput-byte v1, v0, v13

    goto :goto_1

    .line 3096
    :cond_1
    aput-byte v2, v0, v13

    .line 3098
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3099
    goto/16 :goto_2

    .line 3085
    :sswitch_2
    aput-byte v12, v0, v3

    .line 3086
    aput-byte v11, v0, v13

    .line 3087
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3089
    goto/16 :goto_2

    .line 3078
    :sswitch_3
    aput-byte v12, v0, v3

    .line 3079
    aput-byte v12, v0, v13

    .line 3080
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3082
    goto/16 :goto_2

    .line 3014
    :sswitch_4
    aput-byte v5, v0, v3

    .line 3015
    aput-byte v11, v0, v13

    .line 3016
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3018
    goto/16 :goto_2

    .line 3007
    :sswitch_5
    aput-byte v5, v0, v3

    .line 3008
    aput-byte v12, v0, v13

    .line 3009
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3011
    goto/16 :goto_2

    .line 3118
    :sswitch_6
    aput-byte v6, v0, v3

    .line 3119
    aput-byte v11, v0, v13

    .line 3120
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3122
    goto :goto_2

    .line 3111
    :sswitch_7
    aput-byte v6, v0, v3

    .line 3112
    aput-byte v12, v0, v13

    .line 3113
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3115
    goto :goto_2

    .line 3004
    :sswitch_8
    goto :goto_2

    .line 3028
    :sswitch_9
    aput-byte v7, v0, v3

    .line 3029
    aput-byte v11, v0, v13

    .line 3030
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3032
    goto :goto_2

    .line 3021
    :sswitch_a
    aput-byte v7, v0, v3

    .line 3022
    aput-byte v12, v0, v13

    .line 3023
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3025
    goto :goto_2

    .line 3042
    :sswitch_b
    aput-byte v8, v0, v3

    .line 3043
    aput-byte v11, v0, v13

    .line 3044
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3046
    goto :goto_2

    .line 3035
    :sswitch_c
    aput-byte v8, v0, v3

    .line 3036
    aput-byte v12, v0, v13

    .line 3037
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3039
    goto :goto_2

    .line 3063
    :sswitch_d
    aput-byte v10, v0, v3

    .line 3064
    aput-byte v11, v0, v13

    .line 3065
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3067
    goto :goto_2

    .line 3056
    :sswitch_e
    aput-byte v9, v0, v3

    .line 3057
    aput-byte v12, v0, v13

    .line 3058
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3060
    goto :goto_2

    .line 3049
    :sswitch_f
    aput-byte v9, v0, v3

    .line 3050
    aput-byte v11, v0, v13

    .line 3051
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3053
    goto :goto_2

    .line 3070
    :sswitch_10
    aput-byte v10, v0, v3

    .line 3071
    aput-byte v12, v0, v13

    .line 3072
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN_Customization;->sendCmdToCan([BI)V

    .line 3074
    nop

    .line 3127
    :goto_2
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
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
