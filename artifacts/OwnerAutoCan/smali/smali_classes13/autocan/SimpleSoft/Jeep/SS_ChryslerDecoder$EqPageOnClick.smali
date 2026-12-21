.class Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "SS_ChryslerDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    .line 412
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 416
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 417
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 418
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 419
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x9

    const/16 v10, 0x12

    const/4 v11, 0x3

    sparse-switch v5, :sswitch_data_0

    .line 539
    return-void

    .line 421
    :sswitch_0
    aput-byte v2, v1, v4

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 423
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iput-byte v2, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$102(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;B)B

    .line 424
    aput-byte v2, v1, v11

    goto/16 :goto_0

    .line 426
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v3, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    invoke-static {v0, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$102(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;B)B

    .line 427
    aput-byte v3, v1, v11

    .line 429
    goto/16 :goto_0

    .line 531
    :sswitch_1
    const/16 v0, 0xa

    aput-byte v0, v1, v4

    .line 532
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_1

    .line 533
    aput-byte v2, v1, v11

    goto/16 :goto_0

    .line 535
    :cond_1
    aput-byte v3, v1, v11

    .line 537
    goto/16 :goto_0

    .line 438
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_2

    .line 439
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 441
    :cond_2
    aput-byte v4, v1, v4

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v11

    .line 443
    goto/16 :goto_0

    .line 431
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_3

    .line 432
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 434
    :cond_3
    aput-byte v4, v1, v4

    .line 435
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v11

    .line 436
    goto/16 :goto_0

    .line 508
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_4

    .line 509
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 511
    :cond_4
    aput-byte v6, v1, v4

    .line 512
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 513
    goto/16 :goto_0

    .line 501
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v10, :cond_5

    .line 502
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 504
    :cond_5
    aput-byte v6, v1, v4

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 506
    goto/16 :goto_0

    .line 525
    :sswitch_6
    aput-byte v9, v1, v4

    .line 526
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_e

    .line 527
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 519
    :sswitch_7
    aput-byte v9, v1, v4

    .line 520
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v11, :cond_e

    .line 521
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    goto/16 :goto_0

    .line 515
    :sswitch_8
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 516
    const/16 v0, -0x56

    aput-byte v0, v1, v11

    .line 517
    goto/16 :goto_0

    .line 494
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_6

    .line 495
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 497
    :cond_6
    aput-byte v7, v1, v4

    .line 498
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 499
    goto/16 :goto_0

    .line 487
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v10, :cond_7

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 490
    :cond_7
    aput-byte v7, v1, v4

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 492
    goto/16 :goto_0

    .line 480
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_8

    .line 481
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 483
    :cond_8
    aput-byte v8, v1, v4

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 485
    goto/16 :goto_0

    .line 473
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v10, :cond_9

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 476
    :cond_9
    aput-byte v8, v1, v4

    .line 477
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 478
    goto/16 :goto_0

    .line 466
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_a

    .line 467
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 469
    :cond_a
    aput-byte v11, v1, v4

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 471
    goto :goto_0

    .line 452
    :sswitch_e
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v3, v10, :cond_b

    .line 453
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 455
    :cond_b
    aput-byte v0, v1, v4

    .line 456
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 457
    goto :goto_0

    .line 445
    :sswitch_f
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v3, :cond_c

    .line 446
    iget-object v3, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 448
    :cond_c
    aput-byte v0, v1, v4

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 450
    goto :goto_0

    .line 459
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v10, :cond_d

    .line 460
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 462
    :cond_d
    aput-byte v11, v1, v4

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 464
    nop

    .line 541
    :cond_e
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->sendCmdToCan([BI)V

    .line 542
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$200(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 543
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->access$200(Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/SS_ChryslerDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 544
    return-void

    nop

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
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
