.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_NISSAN.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 4096
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 4101
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 4102
    .local v0, "data":[B
    const/16 v1, -0x7d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 4103
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 4105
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

    .line 4207
    :sswitch_0
    const/16 v4, 0x29

    aput-byte v4, v0, v3

    .line 4208
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v3, :cond_0

    .line 4209
    aput-byte v1, v0, v13

    goto :goto_0

    .line 4211
    :cond_0
    aput-byte v2, v0, v13

    .line 4213
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4214
    goto/16 :goto_2

    .line 4198
    :sswitch_1
    const/16 v4, 0x27

    aput-byte v4, v0, v3

    .line 4199
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->access$600(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v3, :cond_1

    .line 4200
    aput-byte v1, v0, v13

    goto :goto_1

    .line 4202
    :cond_1
    aput-byte v2, v0, v13

    .line 4204
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4205
    goto/16 :goto_2

    .line 4191
    :sswitch_2
    aput-byte v12, v0, v3

    .line 4192
    aput-byte v11, v0, v13

    .line 4193
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4195
    goto/16 :goto_2

    .line 4184
    :sswitch_3
    aput-byte v12, v0, v3

    .line 4185
    aput-byte v12, v0, v13

    .line 4186
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4188
    goto/16 :goto_2

    .line 4120
    :sswitch_4
    aput-byte v5, v0, v3

    .line 4121
    aput-byte v11, v0, v13

    .line 4122
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4124
    goto/16 :goto_2

    .line 4113
    :sswitch_5
    aput-byte v5, v0, v3

    .line 4114
    aput-byte v12, v0, v13

    .line 4115
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4117
    goto/16 :goto_2

    .line 4224
    :sswitch_6
    aput-byte v6, v0, v3

    .line 4225
    aput-byte v11, v0, v13

    .line 4226
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4228
    goto :goto_2

    .line 4217
    :sswitch_7
    aput-byte v6, v0, v3

    .line 4218
    aput-byte v12, v0, v13

    .line 4219
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4221
    goto :goto_2

    .line 4110
    :sswitch_8
    goto :goto_2

    .line 4134
    :sswitch_9
    aput-byte v7, v0, v3

    .line 4135
    aput-byte v11, v0, v13

    .line 4136
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4138
    goto :goto_2

    .line 4127
    :sswitch_a
    aput-byte v7, v0, v3

    .line 4128
    aput-byte v12, v0, v13

    .line 4129
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4131
    goto :goto_2

    .line 4148
    :sswitch_b
    aput-byte v8, v0, v3

    .line 4149
    aput-byte v11, v0, v13

    .line 4150
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4152
    goto :goto_2

    .line 4141
    :sswitch_c
    aput-byte v8, v0, v3

    .line 4142
    aput-byte v12, v0, v13

    .line 4143
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4145
    goto :goto_2

    .line 4169
    :sswitch_d
    aput-byte v10, v0, v3

    .line 4170
    aput-byte v11, v0, v13

    .line 4171
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4173
    goto :goto_2

    .line 4162
    :sswitch_e
    aput-byte v9, v0, v3

    .line 4163
    aput-byte v12, v0, v13

    .line 4164
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4166
    goto :goto_2

    .line 4155
    :sswitch_f
    aput-byte v9, v0, v3

    .line 4156
    aput-byte v11, v0, v13

    .line 4157
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4159
    goto :goto_2

    .line 4176
    :sswitch_10
    aput-byte v10, v0, v3

    .line 4177
    aput-byte v12, v0, v13

    .line 4178
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4180
    nop

    .line 4233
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
