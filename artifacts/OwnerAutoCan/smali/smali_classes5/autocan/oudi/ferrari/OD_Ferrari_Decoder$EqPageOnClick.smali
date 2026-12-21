.class Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "OD_Ferrari_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    .line 410
    iput-object p1, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 415
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 416
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 417
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 418
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x13

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_1

    .line 420
    :sswitch_0
    aput-byte v2, v1, v4

    .line 421
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    if-nez v0, :cond_0

    .line 422
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    goto :goto_0

    .line 424
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 426
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v0, v1, v10

    .line 427
    goto/16 :goto_1

    .line 436
    :sswitch_1
    aput-byte v4, v1, v4

    .line 437
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_1

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v4, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v2

    int-to-byte v4, v4

    iput-byte v4, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 440
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_2

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 443
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 444
    goto/16 :goto_1

    .line 429
    :sswitch_2
    aput-byte v4, v1, v4

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-ge v0, v3, :cond_3

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v3, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 433
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v0, v1, v10

    .line 434
    goto/16 :goto_1

    .line 509
    :sswitch_3
    aput-byte v6, v1, v4

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_4

    .line 511
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 513
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 514
    goto/16 :goto_1

    .line 502
    :sswitch_4
    aput-byte v6, v1, v4

    .line 503
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_5

    .line 504
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 506
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    aput-byte v0, v1, v10

    .line 507
    goto/16 :goto_1

    .line 516
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 517
    const/16 v0, -0x56

    aput-byte v0, v1, v10

    .line 518
    goto/16 :goto_1

    .line 495
    :sswitch_6
    aput-byte v7, v1, v4

    .line 496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_6

    .line 497
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 499
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 500
    goto/16 :goto_1

    .line 488
    :sswitch_7
    aput-byte v7, v1, v4

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_7

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 492
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    aput-byte v0, v1, v10

    .line 493
    goto/16 :goto_1

    .line 481
    :sswitch_8
    aput-byte v8, v1, v4

    .line 482
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_8

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 485
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 486
    goto/16 :goto_1

    .line 474
    :sswitch_9
    aput-byte v8, v1, v4

    .line 475
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_9

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 478
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v0, v1, v10

    .line 479
    goto/16 :goto_1

    .line 467
    :sswitch_a
    aput-byte v10, v1, v4

    .line 468
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_a

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 471
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 472
    goto :goto_1

    .line 453
    :sswitch_b
    aput-byte v0, v1, v4

    .line 454
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_b

    .line 455
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 457
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 458
    goto :goto_1

    .line 446
    :sswitch_c
    aput-byte v0, v1, v4

    .line 447
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_c

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 450
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v0, v1, v10

    .line 451
    goto :goto_1

    .line 460
    :sswitch_d
    aput-byte v10, v1, v4

    .line 461
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_d

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 464
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$000(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v10

    .line 465
    nop

    .line 522
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->sendCmdToCan([BI)V

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$100(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;->setRefreshType(B)V

    .line 524
    iget-object v0, p0, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->access$100(Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;)Lcom/hcn/autocan/oudi/ferrari/CanData_OD_Ferrari;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/oudi/ferrari/OD_Ferrari_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 525
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
        0x7f090496 -> :sswitch_7
        0x7f090497 -> :sswitch_6
        0x7f0904e3 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
