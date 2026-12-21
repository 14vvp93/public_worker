.class Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HW_DafaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    .line 163
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 167
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 168
    .local v1, "cmdArr":[B
    const/4 v2, 0x0

    .local v2, "i":I
    :goto_0
    array-length v3, v1

    const/4 v4, 0x0

    if-ge v2, v3, :cond_0

    .line 169
    aput-byte v4, v1, v2

    .line 168
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    .line 171
    .end local v2    # "i":I
    :cond_0
    const/4 v2, 0x2

    aput-byte v2, v1, v4

    .line 172
    const/4 v3, -0x3

    const/4 v5, 0x1

    aput-byte v3, v1, v5

    .line 173
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v6, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_6

    .line 225
    :sswitch_0
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f04af

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x6

    if-eqz v0, :cond_1

    .line 226
    aput-byte v3, v1, v2

    .line 227
    aput-byte v5, v1, v6

    goto :goto_1

    .line 228
    :cond_1
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f04b0

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    .line 229
    aput-byte v3, v1, v2

    .line 230
    aput-byte v4, v1, v6

    .line 232
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->sendCmdToCan([BI)V

    .line 233
    goto/16 :goto_6

    .line 188
    :sswitch_1
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f0092

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 189
    aput-byte v6, v1, v2

    .line 190
    aput-byte v5, v1, v6

    goto :goto_2

    .line 191
    :cond_3
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v5, 0x7f0f0093

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 192
    aput-byte v6, v1, v2

    .line 193
    aput-byte v4, v1, v6

    .line 195
    :cond_4
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->sendCmdToCan([BI)V

    .line 196
    goto/16 :goto_6

    .line 209
    :sswitch_2
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f04ad

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/4 v3, 0x5

    if-eqz v0, :cond_5

    .line 210
    aput-byte v3, v1, v2

    .line 211
    aput-byte v5, v1, v6

    goto :goto_3

    .line 212
    :cond_5
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f04ae

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 213
    aput-byte v3, v1, v2

    .line 214
    aput-byte v4, v1, v6

    .line 216
    :cond_6
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->sendCmdToCan([BI)V

    .line 217
    goto/16 :goto_6

    .line 199
    :sswitch_3
    move-object v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v8, 0x7f0f0094

    invoke-virtual {v7, v8}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_7

    .line 200
    aput-byte v0, v1, v2

    .line 201
    aput-byte v5, v1, v6

    goto :goto_4

    .line 202
    :cond_7
    move-object v3, p1

    check-cast v3, Landroid/widget/Button;

    invoke-virtual {v3}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f0095

    invoke-virtual {v5, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    .line 203
    aput-byte v0, v1, v2

    .line 204
    aput-byte v4, v1, v6

    .line 206
    :cond_8
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->sendCmdToCan([BI)V

    .line 207
    goto :goto_6

    .line 178
    :sswitch_4
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v7, 0x7f0f0096

    invoke-virtual {v3, v7}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 179
    aput-byte v2, v1, v2

    .line 180
    aput-byte v5, v1, v6

    goto :goto_5

    .line 181
    :cond_9
    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0}, Landroid/widget/Button;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    const v5, 0x7f0f0097

    invoke-virtual {v3, v5}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 182
    aput-byte v2, v1, v2

    .line 183
    aput-byte v4, v1, v6

    .line 185
    :cond_a
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->sendCmdToCan([BI)V

    .line 186
    goto :goto_6

    .line 235
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->handle360Video(Z)V

    .line 236
    goto :goto_6

    .line 176
    :sswitch_6
    goto :goto_6

    .line 222
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$1300(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 223
    goto :goto_6

    .line 219
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->access$1200(Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 220
    nop

    .line 241
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/dafa/HW_DafaDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 243
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
