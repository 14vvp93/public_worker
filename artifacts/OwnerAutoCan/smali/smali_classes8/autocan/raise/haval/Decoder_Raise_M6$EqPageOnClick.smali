.class Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_M6.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    .line 3940
    iput-object p1, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 3945
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3946
    .local v1, "data":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3947
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3949
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_10

    .line 4092
    :sswitch_0
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 4093
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 4094
    aput-byte v2, v1, v10

    goto :goto_0

    .line 4096
    :cond_0
    aput-byte v3, v1, v10

    .line 4098
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4099
    goto/16 :goto_10

    .line 4065
    :sswitch_1
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 4066
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 4067
    aput-byte v4, v1, v10

    goto :goto_1

    .line 4069
    :cond_1
    aput-byte v2, v1, v10

    .line 4071
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4072
    goto/16 :goto_10

    .line 4101
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2200(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)V

    .line 4102
    goto/16 :goto_10

    .line 4056
    :sswitch_3
    aput-byte v2, v1, v4

    .line 4057
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 4058
    aput-byte v3, v1, v10

    goto :goto_2

    .line 4060
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4062
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4063
    goto/16 :goto_10

    .line 4047
    :sswitch_4
    aput-byte v2, v1, v4

    .line 4048
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x28

    if-lt v0, v3, :cond_3

    .line 4049
    aput-byte v3, v1, v10

    goto :goto_3

    .line 4051
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4053
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4054
    goto/16 :goto_10

    .line 3962
    :sswitch_5
    aput-byte v4, v1, v4

    .line 3963
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_4

    .line 3964
    aput-byte v3, v1, v10

    goto :goto_4

    .line 3966
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3968
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3969
    goto/16 :goto_10

    .line 3953
    :sswitch_6
    aput-byte v4, v1, v4

    .line 3954
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_5

    .line 3955
    aput-byte v9, v1, v10

    goto :goto_5

    .line 3957
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3959
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3960
    goto/16 :goto_10

    .line 4083
    :sswitch_7
    aput-byte v8, v1, v4

    .line 4084
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_6

    .line 4085
    aput-byte v3, v1, v10

    goto :goto_6

    .line 4087
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4089
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4090
    goto/16 :goto_10

    .line 4074
    :sswitch_8
    aput-byte v8, v1, v4

    .line 4075
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v3, v0, :cond_7

    .line 4076
    aput-byte v0, v1, v10

    goto :goto_7

    .line 4078
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4080
    :goto_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4081
    goto/16 :goto_10

    .line 3951
    :sswitch_9
    goto/16 :goto_10

    .line 3980
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_8

    .line 3981
    aput-byte v3, v1, v10

    goto :goto_8

    .line 3983
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3985
    :goto_8
    aput-byte v10, v1, v4

    .line 3986
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3987
    goto/16 :goto_10

    .line 3971
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_9

    .line 3972
    aput-byte v9, v1, v10

    goto :goto_9

    .line 3974
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3976
    :goto_9
    aput-byte v10, v1, v4

    .line 3977
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3978
    goto/16 :goto_10

    .line 4009
    :sswitch_c
    goto/16 :goto_10

    .line 4007
    :sswitch_d
    goto/16 :goto_10

    .line 3998
    :sswitch_e
    iget-object v5, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v5}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v5, :cond_a

    .line 3999
    aput-byte v3, v1, v10

    goto :goto_a

    .line 4001
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 4003
    :goto_a
    aput-byte v0, v1, v4

    .line 4004
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4005
    goto/16 :goto_10

    .line 3989
    :sswitch_f
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v3, v9, :cond_b

    .line 3990
    aput-byte v9, v1, v10

    goto :goto_b

    .line 3992
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v3}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 3994
    :goto_b
    aput-byte v0, v1, v4

    .line 3995
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 3996
    goto/16 :goto_10

    .line 4020
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_c

    .line 4021
    aput-byte v3, v1, v10

    goto :goto_c

    .line 4023
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4025
    :goto_c
    aput-byte v7, v1, v4

    .line 4026
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4027
    goto :goto_10

    .line 4029
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_d

    .line 4030
    aput-byte v9, v1, v10

    goto :goto_d

    .line 4032
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4034
    :goto_d
    aput-byte v6, v1, v4

    .line 4035
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4036
    goto :goto_10

    .line 4011
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_e

    .line 4012
    aput-byte v3, v1, v10

    goto :goto_e

    .line 4014
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4016
    :goto_e
    aput-byte v6, v1, v4

    .line 4017
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4018
    goto :goto_10

    .line 4038
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_f

    .line 4039
    aput-byte v9, v1, v10

    goto :goto_f

    .line 4041
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    invoke-static {v0}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->access$2100(Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 4043
    :goto_f
    aput-byte v7, v1, v4

    .line 4044
    iget-object v0, p0, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/haval/Decoder_Raise_M6;->sendCmdToCan([BI)V

    .line 4045
    nop

    .line 4106
    :goto_10
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_13
        0x7f09041c -> :sswitch_12
        0x7f09041d -> :sswitch_11
        0x7f09041f -> :sswitch_10
        0x7f090420 -> :sswitch_f
        0x7f090421 -> :sswitch_e
        0x7f090422 -> :sswitch_d
        0x7f090423 -> :sswitch_c
        0x7f090496 -> :sswitch_b
        0x7f090497 -> :sswitch_a
        0x7f0904e5 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090a7e -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
