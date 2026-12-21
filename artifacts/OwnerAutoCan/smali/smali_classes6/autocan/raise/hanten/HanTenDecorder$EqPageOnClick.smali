.class Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HanTenDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/hanten/HanTenDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    .line 154
    iput-object p1, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 159
    const/16 v0, 0x10

    new-array v0, v0, [B

    .line 160
    .local v0, "pData":[B
    const/4 v1, 0x0

    const/16 v2, -0x3a

    aput-byte v2, v0, v1

    .line 161
    const/4 v1, 0x1

    const/16 v2, 0xe

    aput-byte v2, v0, v1

    .line 162
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/16 v4, 0xa

    const/16 v5, 0x14

    const/16 v6, 0xb

    const/16 v7, 0xc

    const/16 v8, 0xd

    const/16 v9, 0x1e

    const/16 v10, 0x18

    const/4 v11, 0x3

    const/4 v12, 0x2

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 253
    :sswitch_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v3, :cond_0

    .line 254
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 256
    :cond_0
    aput-byte v2, v0, v12

    .line 257
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v0, v11

    .line 258
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 261
    goto/16 :goto_0

    .line 245
    :sswitch_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-ge v3, v10, :cond_1

    .line 246
    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-object v4, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v1

    int-to-byte v4, v4

    iput-byte v4, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 248
    :cond_1
    aput-byte v2, v0, v12

    .line 249
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v0, v11

    .line 250
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 251
    goto/16 :goto_0

    .line 172
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_2

    .line 173
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 175
    :cond_2
    aput-byte v4, v0, v12

    .line 176
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v2, v0, v11

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 178
    goto/16 :goto_0

    .line 164
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v10, :cond_3

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 167
    :cond_3
    aput-byte v4, v0, v12

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v2, v0, v11

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 170
    goto/16 :goto_0

    .line 188
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v2, :cond_4

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 191
    :cond_4
    aput-byte v5, v0, v12

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v0, v11

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 194
    goto/16 :goto_0

    .line 180
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v2, v10, :cond_5

    .line 181
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 183
    :cond_5
    aput-byte v5, v0, v12

    .line 184
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v2, v0, v11

    .line 185
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 186
    goto/16 :goto_0

    .line 204
    :sswitch_6
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_6

    .line 205
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 207
    :cond_6
    aput-byte v6, v0, v12

    .line 208
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v0, v11

    .line 209
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 210
    goto/16 :goto_0

    .line 196
    :sswitch_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v10, :cond_7

    .line 197
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 199
    :cond_7
    aput-byte v6, v0, v12

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v2, v0, v11

    .line 201
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 202
    goto/16 :goto_0

    .line 237
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_8

    .line 238
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 240
    :cond_8
    aput-byte v8, v0, v12

    .line 241
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v0, v11

    .line 242
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 243
    goto/16 :goto_0

    .line 221
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v9, :cond_9

    .line 222
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 224
    :cond_9
    aput-byte v7, v0, v12

    .line 225
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v0, v11

    .line 226
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 227
    goto :goto_0

    .line 212
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_a

    .line 213
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 215
    :cond_a
    aput-byte v7, v0, v12

    .line 216
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v0, v11

    .line 217
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 219
    goto :goto_0

    .line 229
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v9, :cond_b

    .line 230
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v1

    int-to-byte v3, v3

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 232
    :cond_b
    aput-byte v8, v0, v12

    .line 233
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v2, v0, v11

    .line 234
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->sendCmdToCan([BI)V

    .line 235
    nop

    .line 266
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$100(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 267
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$100(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 270
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_CurrVol"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 271
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_Bass"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 272
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_Mid"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 273
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_Tre"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 274
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_Fad"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$000(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_HT_Eq_Bal"

    invoke-virtual {v2, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$100(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    move-result-object v2

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v2, v3}, Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;->setRefreshType(B)V

    .line 277
    iget-object v2, p0, Lcom/hcn/autocan/raise/hanten/HanTenDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/hanten/HanTenDecorder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->access$100(Lcom/hcn/autocan/raise/hanten/HanTenDecorder;)Lcom/hcn/autocan/raise/hanten/CanbusData_HanTen;

    move-result-object v3

    invoke-virtual {v2, v3, v1}, Lcom/hcn/autocan/raise/hanten/HanTenDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 278
    return-void

    nop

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
