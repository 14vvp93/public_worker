.class Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "OD_NissanAllDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    .line 152
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 157
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 158
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 159
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 161
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, -0x30

    const/16 v10, -0x3a

    const/16 v11, 0x13

    const/4 v12, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_d

    .line 163
    :sswitch_0
    aput-byte v2, v1, v4

    .line 164
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 165
    aput-byte v2, v1, v12

    goto :goto_0

    .line 167
    :cond_0
    aput-byte v3, v1, v12

    .line 169
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 170
    goto/16 :goto_d

    .line 303
    :sswitch_1
    aput-byte v10, v1, v3

    .line 304
    aput-byte v4, v1, v2

    .line 305
    const/16 v0, -0x2f

    aput-byte v0, v1, v4

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v2

    rem-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 308
    goto/16 :goto_d

    .line 292
    :sswitch_2
    aput-byte v4, v1, v4

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 294
    aput-byte v3, v1, v12

    goto :goto_1

    .line 296
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 300
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 301
    goto/16 :goto_d

    .line 281
    :sswitch_3
    aput-byte v4, v1, v4

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-lt v0, v3, :cond_2

    .line 283
    aput-byte v3, v1, v12

    goto :goto_2

    .line 285
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 289
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 290
    goto/16 :goto_d

    .line 186
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v12

    goto :goto_3

    .line 189
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 191
    :goto_3
    aput-byte v6, v1, v4

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 193
    goto/16 :goto_d

    .line 177
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_4

    .line 178
    aput-byte v11, v1, v12

    goto :goto_4

    .line 180
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 182
    :goto_4
    aput-byte v6, v1, v4

    .line 183
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 184
    goto/16 :goto_d

    .line 319
    :sswitch_6
    aput-byte v10, v1, v3

    .line 320
    aput-byte v4, v1, v2

    .line 321
    aput-byte v9, v1, v4

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_d

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 310
    :sswitch_7
    aput-byte v10, v1, v3

    .line 311
    aput-byte v4, v1, v2

    .line 312
    aput-byte v9, v1, v4

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_d

    .line 314
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 315
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_d

    .line 172
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 173
    const/16 v0, -0x56

    aput-byte v0, v1, v12

    .line 174
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 175
    goto/16 :goto_d

    .line 205
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v12

    goto :goto_5

    .line 208
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 210
    :goto_5
    aput-byte v7, v1, v4

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 213
    goto/16 :goto_d

    .line 195
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v11, :cond_6

    .line 196
    aput-byte v11, v1, v12

    goto :goto_6

    .line 198
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 200
    :goto_6
    aput-byte v7, v1, v4

    .line 202
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 203
    goto/16 :goto_d

    .line 237
    :sswitch_b
    goto/16 :goto_d

    .line 235
    :sswitch_c
    goto/16 :goto_d

    .line 225
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v12

    goto :goto_7

    .line 228
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 230
    :goto_7
    aput-byte v8, v1, v4

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 233
    goto/16 :goto_d

    .line 215
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v11, :cond_8

    .line 216
    aput-byte v11, v1, v12

    goto :goto_8

    .line 218
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 220
    :goto_8
    aput-byte v8, v1, v4

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 223
    goto/16 :goto_d

    .line 249
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_9

    .line 250
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v12

    goto :goto_9

    .line 252
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 254
    :goto_9
    aput-byte v12, v1, v4

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 258
    goto :goto_d

    .line 260
    :sswitch_10
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v3, v11, :cond_a

    .line 261
    aput-byte v11, v1, v12

    goto :goto_a

    .line 263
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 265
    :goto_a
    aput-byte v0, v1, v4

    .line 267
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 268
    goto :goto_d

    .line 239
    :sswitch_11
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v3, v2, :cond_b

    .line 240
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v2, v1, v12

    goto :goto_b

    .line 242
    :cond_b
    iget-object v3, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v12

    .line 244
    :goto_b
    aput-byte v0, v1, v4

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 247
    goto :goto_d

    .line 270
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v11, :cond_c

    .line 271
    aput-byte v11, v1, v12

    goto :goto_c

    .line 273
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 275
    :goto_c
    aput-byte v12, v1, v4

    .line 277
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanAllDecoder;->sendCmdToCan([BI)V

    .line 278
    nop

    .line 330
    :cond_d
    :goto_d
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
