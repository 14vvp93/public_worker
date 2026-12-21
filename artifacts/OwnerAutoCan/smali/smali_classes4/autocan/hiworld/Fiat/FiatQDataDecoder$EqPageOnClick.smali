.class Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "FiatQDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    .line 261
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 266
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 267
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 268
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 269
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, 0x12

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 355
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    const/16 v4, 0x8

    if-nez v0, :cond_0

    .line 356
    aput-byte v4, v1, v3

    .line 357
    aput-byte v5, v1, v10

    .line 358
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 359
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-ne v0, v5, :cond_13

    .line 360
    aput-byte v4, v1, v3

    .line 361
    aput-byte v2, v1, v10

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto/16 :goto_0

    .line 278
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 279
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 281
    :cond_1
    aput-byte v5, v1, v3

    .line 282
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 283
    goto/16 :goto_0

    .line 271
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x26

    if-ge v0, v2, :cond_2

    .line 272
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 274
    :cond_2
    aput-byte v5, v1, v3

    .line 275
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 276
    goto/16 :goto_0

    .line 348
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_3

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 351
    :cond_3
    aput-byte v6, v1, v3

    .line 352
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 353
    goto/16 :goto_0

    .line 341
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_4

    .line 342
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 344
    :cond_4
    aput-byte v6, v1, v3

    .line 345
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 346
    goto/16 :goto_0

    .line 382
    :sswitch_5
    aput-byte v8, v1, v3

    .line 383
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_5

    .line 384
    aput-byte v10, v1, v10

    .line 385
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v10, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 386
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v10, :cond_6

    .line 387
    aput-byte v3, v1, v10

    .line 388
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 389
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v3, :cond_7

    .line 390
    aput-byte v5, v1, v10

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 392
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_13

    .line 393
    aput-byte v2, v1, v10

    .line 394
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 366
    :sswitch_6
    aput-byte v8, v1, v3

    .line 367
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v0, :cond_8

    .line 368
    aput-byte v5, v1, v10

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 370
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v5, :cond_9

    .line 371
    aput-byte v3, v1, v10

    .line 372
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 373
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v3, :cond_a

    .line 374
    aput-byte v10, v1, v10

    .line 375
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v10, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 376
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v0, v10, :cond_13

    .line 377
    aput-byte v2, v1, v10

    .line 378
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 334
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_b

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 337
    :cond_b
    aput-byte v7, v1, v3

    .line 338
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 339
    goto/16 :goto_0

    .line 327
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_c

    .line 328
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 330
    :cond_c
    aput-byte v7, v1, v3

    .line 331
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 332
    goto/16 :goto_0

    .line 320
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_d

    .line 321
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 323
    :cond_d
    aput-byte v0, v1, v3

    .line 324
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 325
    goto/16 :goto_0

    .line 313
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v9, :cond_e

    .line 314
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 316
    :cond_e
    aput-byte v0, v1, v3

    .line 317
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 318
    goto/16 :goto_0

    .line 306
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_f

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 309
    :cond_f
    aput-byte v10, v1, v3

    .line 310
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 311
    goto :goto_0

    .line 292
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_10

    .line 293
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 295
    :cond_10
    aput-byte v3, v1, v3

    .line 296
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 297
    goto :goto_0

    .line 285
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_11

    .line 286
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 288
    :cond_11
    aput-byte v3, v1, v3

    .line 289
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 290
    goto :goto_0

    .line 299
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_12

    .line 300
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 302
    :cond_12
    aput-byte v10, v1, v3

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/lit8 v0, v0, -0x9

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 304
    nop

    .line 400
    :cond_13
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->sendCmdToCan([BI)V

    .line 401
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v2, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 402
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;

    iget-object v2, v0, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v2, v5}, Lcom/hcn/autocan/hiworld/Fiat/FiatQDataDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 403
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
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
