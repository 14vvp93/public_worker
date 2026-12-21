.class Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "RZC_Old_MZD_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    .line 321
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 326
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 327
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x5

    aput-byte v3, v1, v2

    .line 328
    const/16 v4, -0x7c

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 329
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v4

    const/4 v6, 0x7

    const/16 v7, 0x10

    const/16 v8, 0xc

    const/4 v9, 0x2

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 455
    :sswitch_0
    aput-byte v10, v1, v9

    .line 456
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v4, :cond_0

    .line 457
    aput-byte v5, v1, v10

    .line 458
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    goto/16 :goto_0

    .line 460
    :cond_0
    aput-byte v2, v1, v10

    .line 461
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 463
    goto/16 :goto_0

    .line 401
    :sswitch_1
    const/16 v4, 0xb

    aput-byte v4, v1, v9

    .line 402
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-ne v4, v5, :cond_1

    .line 403
    aput-byte v2, v1, v10

    .line 404
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    goto/16 :goto_0

    .line 406
    :cond_1
    aput-byte v5, v1, v10

    .line 407
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    .line 409
    goto/16 :goto_0

    .line 394
    :sswitch_2
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v2, :cond_2

    .line 395
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 397
    :cond_2
    aput-byte v6, v1, v9

    .line 398
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v1, v10

    .line 399
    goto/16 :goto_0

    .line 387
    :sswitch_3
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x3f

    if-ge v2, v4, :cond_3

    .line 388
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 390
    :cond_3
    aput-byte v6, v1, v9

    .line 391
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    aput-byte v2, v1, v10

    .line 392
    goto/16 :goto_0

    .line 338
    :sswitch_4
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v2, :cond_4

    .line 339
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 341
    :cond_4
    aput-byte v3, v1, v9

    .line 342
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 343
    goto/16 :goto_0

    .line 331
    :sswitch_5
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v2, v8, :cond_5

    .line 332
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 334
    :cond_5
    aput-byte v3, v1, v9

    .line 335
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 336
    goto/16 :goto_0

    .line 433
    :sswitch_6
    aput-byte v8, v1, v9

    .line 434
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_6

    .line 435
    aput-byte v3, v1, v10

    .line 436
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 437
    :cond_6
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v5, :cond_7

    .line 438
    aput-byte v2, v1, v10

    .line 439
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 440
    :cond_7
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v9, :cond_8

    .line 441
    aput-byte v5, v1, v10

    .line 442
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 443
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v10, :cond_9

    .line 444
    aput-byte v9, v1, v10

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 446
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v2, v0, :cond_a

    .line 447
    aput-byte v10, v1, v10

    .line 448
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 450
    :cond_a
    aput-byte v0, v1, v10

    .line 451
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v0, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 453
    goto/16 :goto_0

    .line 411
    :sswitch_7
    aput-byte v8, v1, v9

    .line 412
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-nez v4, :cond_b

    .line 413
    aput-byte v5, v1, v10

    .line 414
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v5, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 415
    :cond_b
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v5, :cond_c

    .line 416
    aput-byte v9, v1, v10

    .line 417
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v9, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 418
    :cond_c
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v9, :cond_d

    .line 419
    aput-byte v10, v1, v10

    .line 420
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v10, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 421
    :cond_d
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v10, :cond_e

    .line 422
    aput-byte v0, v1, v10

    .line 423
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v0, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 424
    :cond_e
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-ne v4, v0, :cond_f

    .line 425
    aput-byte v3, v1, v10

    .line 426
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    goto/16 :goto_0

    .line 428
    :cond_f
    aput-byte v2, v1, v10

    .line 429
    iget-object v4, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iput-byte v2, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 431
    goto/16 :goto_0

    .line 352
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_10

    .line 353
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 355
    :cond_10
    aput-byte v0, v1, v9

    .line 356
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 357
    goto/16 :goto_0

    .line 345
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v8, :cond_11

    .line 346
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 348
    :cond_11
    aput-byte v0, v1, v9

    .line 349
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/lit8 v2, v2, 0xa

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 350
    goto/16 :goto_0

    .line 380
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v2, :cond_12

    .line 381
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 383
    :cond_12
    aput-byte v5, v1, v9

    .line 384
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 385
    goto :goto_0

    .line 366
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v2, v7, :cond_13

    .line 367
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 369
    :cond_13
    aput-byte v9, v1, v9

    .line 370
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 371
    goto :goto_0

    .line 359
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v2, :cond_14

    .line 360
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 362
    :cond_14
    aput-byte v9, v1, v9

    .line 363
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/lit8 v2, v2, 0x8

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 364
    goto :goto_0

    .line 373
    :sswitch_d
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v2, v7, :cond_15

    .line 374
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v4, v5

    int-to-byte v4, v4

    iput-byte v4, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 376
    :cond_15
    aput-byte v5, v1, v9

    .line 377
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    rsub-int/lit8 v2, v2, 0x18

    int-to-byte v2, v2

    aput-byte v2, v1, v10

    .line 378
    nop

    .line 468
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    .line 469
    .local v2, "speedOfLinkage":I
    if-nez v2, :cond_16

    .line 470
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0fa9

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 471
    :cond_16
    if-ne v2, v5, :cond_17

    .line 472
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f1d2f

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 473
    :cond_17
    if-ne v2, v9, :cond_18

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0671

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 475
    :cond_18
    if-ne v2, v10, :cond_19

    .line 476
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0690

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 477
    :cond_19
    if-ne v2, v0, :cond_1a

    .line 478
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f0562

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    goto :goto_1

    .line 479
    :cond_1a
    if-ne v2, v3, :cond_1b

    .line 480
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    const v3, 0x7f0f1941

    iput v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkageRid:I

    .line 484
    :cond_1b
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_CurrVol"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 485
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Bass"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 486
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Tre"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Fad"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 488
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_Bal"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_SurroundSound"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 490
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_SpeedOfLinkage"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 491
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mSharedPreferencesUtil:Lcom/hcn/util/SharedPreferencesUtil;

    iget-object v3, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->access$100(Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    and-int/lit16 v3, v3, 0xff

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const-string v4, "Raise_mazda_Eq_OnOFF_Temp"

    invoke-virtual {v0, v4, v3}, Lcom/hcn/util/SharedPreferencesUtil;->put(Ljava/lang/String;Ljava/lang/Object;)V

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->sendCmdToCan([BI)V

    .line 493
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 494
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;

    iget-object v3, v0, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v3, v5}, Lcom/hcn/autocan/raise/Mazda/RZC_Old_MZD_Decoder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 495
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_d
        0x7f09041c -> :sswitch_c
        0x7f09041d -> :sswitch_b
        0x7f09041f -> :sswitch_a
        0x7f090420 -> :sswitch_9
        0x7f090421 -> :sswitch_8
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
