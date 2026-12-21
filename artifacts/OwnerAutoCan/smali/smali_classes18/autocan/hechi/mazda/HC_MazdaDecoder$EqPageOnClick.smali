.class Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HC_MazdaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    .line 383
    iput-object p1, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;

    .line 387
    const/16 v0, 0xa

    new-array v1, v0, [B

    .line 388
    .local v1, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x7b

    aput-byte v3, v1, v2

    .line 389
    const/4 v2, 0x1

    const/16 v3, 0x8

    aput-byte v3, v1, v2

    .line 390
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/16 v8, 0xc

    const/16 v9, 0x10

    sparse-switch v4, :sswitch_data_0

    .line 454
    return-void

    .line 444
    :sswitch_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-object v8, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v8}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v8

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    rsub-int/lit8 v8, v8, 0x1

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    .line 445
    goto/16 :goto_0

    .line 397
    :sswitch_1
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v4, :cond_1

    .line 398
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-object v8, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v8}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v8

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 392
    :sswitch_2
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v8, 0x3f

    if-ge v4, v8, :cond_1

    .line 393
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-object v8, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v8}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v8

    iget-byte v8, v8, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    goto/16 :goto_0

    .line 419
    :sswitch_3
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v4, :cond_1

    .line 420
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 414
    :sswitch_4
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v4, v8, :cond_1

    .line 415
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    goto/16 :goto_0

    .line 407
    :sswitch_5
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_0

    .line 408
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 410
    :cond_0
    aput-byte v5, v1, v7

    .line 411
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    aput-byte v4, v1, v6

    .line 412
    goto/16 :goto_0

    .line 402
    :sswitch_6
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v8, :cond_1

    .line 403
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    goto :goto_0

    .line 439
    :sswitch_7
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v4, :cond_1

    .line 440
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    goto :goto_0

    .line 429
    :sswitch_8
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v4, v9, :cond_1

    .line 430
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 424
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v4, :cond_1

    .line 425
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    goto :goto_0

    .line 434
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v4, v9, :cond_1

    .line 435
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v8, v2

    int-to-byte v8, v8

    iput-byte v8, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 456
    :cond_1
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v4, v1, v7

    .line 457
    iget-object v4, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v0

    int-to-byte v4, v4

    aput-byte v4, v1, v6

    .line 458
    const/4 v4, 0x4

    iget-object v6, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v6

    iget-byte v6, v6, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v6, v0

    int-to-byte v0, v6

    aput-byte v0, v1, v4

    .line 459
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v5

    .line 460
    const/4 v0, 0x6

    iget-object v3, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v3, v3, 0x18

    int-to-byte v3, v3

    aput-byte v3, v1, v0

    .line 461
    const/4 v0, 0x7

    iget-object v3, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$000(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    aput-byte v3, v1, v0

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->sendCmdToCan([BI)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$100(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v0

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->access$100(Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;)Lcom/hcn/base/CanBaseData;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hechi/mazda/HC_MazdaDecoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 465
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_a
        0x7f09041c -> :sswitch_9
        0x7f09041d -> :sswitch_8
        0x7f09041f -> :sswitch_7
        0x7f090420 -> :sswitch_6
        0x7f090421 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db3 -> :sswitch_0
    .end sparse-switch
.end method
