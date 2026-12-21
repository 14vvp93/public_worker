.class Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TDJeepDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    .line 189
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 192
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 193
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 194
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 195
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x13

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 197
    :sswitch_0
    aput-byte v2, v1, v4

    .line 198
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-lez v0, :cond_0

    .line 199
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 201
    :cond_0
    aput-byte v2, v1, v10

    .line 203
    goto/16 :goto_0

    .line 321
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 322
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-lez v0, :cond_1

    .line 323
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 325
    :cond_1
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 213
    :sswitch_2
    aput-byte v4, v1, v4

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 215
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 217
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 219
    goto/16 :goto_0

    .line 205
    :sswitch_3
    aput-byte v4, v1, v4

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-lt v0, v3, :cond_3

    .line 207
    aput-byte v3, v1, v10

    goto/16 :goto_0

    .line 209
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 211
    goto/16 :goto_0

    .line 277
    :sswitch_4
    aput-byte v6, v1, v4

    .line 278
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_4

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v10

    goto/16 :goto_0

    .line 281
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 283
    goto/16 :goto_0

    .line 269
    :sswitch_5
    aput-byte v6, v1, v4

    .line 270
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_5

    .line 271
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 273
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 275
    goto/16 :goto_0

    .line 311
    :sswitch_6
    aput-byte v10, v1, v4

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_6

    .line 313
    aput-byte v10, v1, v10

    goto/16 :goto_0

    .line 314
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_7

    .line 315
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 316
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v10, :cond_12

    .line 317
    aput-byte v4, v1, v10

    goto/16 :goto_0

    .line 301
    :sswitch_7
    aput-byte v10, v1, v4

    .line 302
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v2, :cond_8

    .line 303
    aput-byte v4, v1, v10

    goto/16 :goto_0

    .line 304
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v4, :cond_9

    .line 305
    aput-byte v10, v1, v10

    goto/16 :goto_0

    .line 306
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v10, :cond_12

    .line 307
    aput-byte v2, v1, v10

    goto/16 :goto_0

    .line 293
    :sswitch_8
    aput-byte v7, v1, v4

    .line 294
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_a

    .line 295
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v10

    goto/16 :goto_0

    .line 297
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 299
    goto/16 :goto_0

    .line 285
    :sswitch_9
    aput-byte v7, v1, v4

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_b

    .line 287
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 289
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 291
    goto/16 :goto_0

    .line 261
    :sswitch_a
    aput-byte v8, v1, v4

    .line 262
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_c

    .line 263
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v10

    goto/16 :goto_0

    .line 265
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 267
    goto/16 :goto_0

    .line 253
    :sswitch_b
    aput-byte v8, v1, v4

    .line 254
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v9, :cond_d

    .line 255
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 257
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 259
    goto/16 :goto_0

    .line 221
    :sswitch_c
    aput-byte v10, v1, v4

    .line 222
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gt v0, v2, :cond_e

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_0

    .line 225
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 227
    goto :goto_0

    .line 245
    :sswitch_d
    aput-byte v0, v1, v4

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_f

    .line 247
    aput-byte v9, v1, v10

    goto :goto_0

    .line 249
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 251
    goto :goto_0

    .line 237
    :sswitch_e
    aput-byte v0, v1, v4

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gt v0, v2, :cond_10

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v10

    goto :goto_0

    .line 241
    :cond_10
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 243
    goto :goto_0

    .line 229
    :sswitch_f
    aput-byte v10, v1, v4

    .line 230
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_11

    .line 231
    aput-byte v9, v1, v10

    goto :goto_0

    .line 233
    :cond_11
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->access$000(Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 235
    nop

    .line 329
    :cond_12
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/tangdu/jeep/TDJeepDataDecoder;->sendCmdToCan([BI)V

    .line 330
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_f
        0x7f09041c -> :sswitch_e
        0x7f09041d -> :sswitch_d
        0x7f09041f -> :sswitch_c
        0x7f090420 -> :sswitch_b
        0x7f090421 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904fc -> :sswitch_7
        0x7f0904fe -> :sswitch_6
        0x7f09051b -> :sswitch_5
        0x7f09051c -> :sswitch_4
        0x7f090527 -> :sswitch_3
        0x7f090528 -> :sswitch_2
        0x7f090d25 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
