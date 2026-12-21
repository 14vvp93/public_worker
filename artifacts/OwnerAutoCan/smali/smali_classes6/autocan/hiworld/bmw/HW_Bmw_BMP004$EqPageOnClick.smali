.class Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;
.super Ljava/lang/Object;
.source "HW_Bmw_BMP004.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    .line 103
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 107
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 108
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 109
    const/16 v2, -0x53

    const/4 v4, 0x1

    aput-byte v2, v1, v4

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x6

    const/4 v6, 0x5

    const/16 v7, 0x14

    const/16 v8, 0xc

    const/4 v9, 0x3

    sparse-switch v2, :sswitch_data_0

    .line 190
    return-void

    .line 116
    :sswitch_0
    aput-byte v4, v1, v3

    .line 117
    const/4 v0, -0x1

    aput-byte v0, v1, v9

    .line 118
    goto/16 :goto_0

    .line 112
    :sswitch_1
    aput-byte v4, v1, v3

    .line 113
    aput-byte v4, v1, v9

    .line 114
    goto/16 :goto_0

    .line 184
    :sswitch_2
    aput-byte v5, v1, v3

    .line 185
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_5

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 176
    :sswitch_3
    aput-byte v5, v1, v3

    .line 177
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v8, :cond_0

    .line 178
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 180
    :cond_0
    aput-byte v8, v1, v9

    .line 182
    goto/16 :goto_0

    .line 170
    :sswitch_4
    aput-byte v6, v1, v3

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_5

    .line 172
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 162
    :sswitch_5
    aput-byte v6, v1, v3

    .line 163
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v8, :cond_1

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 166
    :cond_1
    aput-byte v8, v1, v9

    .line 168
    goto/16 :goto_0

    .line 156
    :sswitch_6
    aput-byte v0, v1, v3

    .line 157
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_5

    .line 158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 148
    :sswitch_7
    aput-byte v0, v1, v3

    .line 149
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v8, :cond_2

    .line 150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto/16 :goto_0

    .line 152
    :cond_2
    aput-byte v8, v1, v9

    .line 154
    goto :goto_0

    .line 142
    :sswitch_8
    aput-byte v9, v1, v3

    .line 143
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_5

    .line 144
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto :goto_0

    .line 126
    :sswitch_9
    aput-byte v3, v1, v3

    .line 127
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v7, :cond_3

    .line 128
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto :goto_0

    .line 130
    :cond_3
    aput-byte v7, v1, v9

    .line 132
    goto :goto_0

    .line 120
    :sswitch_a
    aput-byte v3, v1, v3

    .line 121
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_5

    .line 122
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto :goto_0

    .line 134
    :sswitch_b
    aput-byte v9, v1, v3

    .line 135
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v7, :cond_4

    .line 136
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->access$000(Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v9

    goto :goto_0

    .line 138
    :cond_4
    aput-byte v7, v1, v9

    .line 140
    nop

    .line 192
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->sendCmdToCan([BI)V

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v4}, Lcom/hcn/autocan/hiworld/bmw/HW_Bmw_BMP004;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 195
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_b
        0x7f09041c -> :sswitch_a
        0x7f09041d -> :sswitch_9
        0x7f09041f -> :sswitch_8
        0x7f090420 -> :sswitch_7
        0x7f090421 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
