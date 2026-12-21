.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LZ_Nissan_TuLeDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    .line 338
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 343
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 344
    .local v1, "data":[B
    const/16 v2, -0x37

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 345
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 346
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/16 v6, 0x8

    const/4 v7, 0x5

    const/4 v8, 0x6

    const/16 v9, 0xa

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_0

    .line 418
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 419
    aput-byte v3, v1, v10

    .line 420
    goto/16 :goto_0

    .line 355
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 356
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 358
    :cond_0
    aput-byte v3, v1, v4

    .line 359
    aput-byte v3, v1, v10

    .line 360
    goto/16 :goto_0

    .line 348
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v5, 0x1f

    if-ge v0, v5, :cond_1

    .line 349
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 351
    :cond_1
    aput-byte v3, v1, v4

    .line 352
    aput-byte v2, v1, v10

    .line 353
    goto/16 :goto_0

    .line 369
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_2

    .line 370
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 372
    :cond_2
    aput-byte v10, v1, v4

    .line 373
    aput-byte v3, v1, v10

    .line 374
    goto/16 :goto_0

    .line 362
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_3

    .line 363
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 365
    :cond_3
    aput-byte v10, v1, v4

    .line 366
    aput-byte v2, v1, v10

    .line 367
    goto/16 :goto_0

    .line 426
    :sswitch_5
    aput-byte v8, v1, v4

    .line 427
    aput-byte v3, v1, v10

    .line 428
    goto/16 :goto_0

    .line 422
    :sswitch_6
    aput-byte v8, v1, v4

    .line 423
    aput-byte v2, v1, v10

    .line 424
    goto/16 :goto_0

    .line 437
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-lez v0, :cond_4

    .line 438
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 440
    :cond_4
    aput-byte v6, v1, v4

    .line 441
    aput-byte v3, v1, v10

    .line 442
    goto/16 :goto_0

    .line 430
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    if-ge v0, v9, :cond_5

    .line 431
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 433
    :cond_5
    aput-byte v6, v1, v4

    .line 434
    aput-byte v2, v1, v10

    .line 435
    goto/16 :goto_0

    .line 383
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v0, :cond_6

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 386
    :cond_6
    aput-byte v2, v1, v4

    .line 387
    aput-byte v3, v1, v10

    .line 388
    goto/16 :goto_0

    .line 376
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v0, v9, :cond_7

    .line 377
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 379
    :cond_7
    aput-byte v2, v1, v4

    .line 380
    aput-byte v2, v1, v10

    .line 381
    goto :goto_0

    .line 411
    :sswitch_b
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v3, :cond_8

    .line 412
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 414
    :cond_8
    aput-byte v0, v1, v4

    .line 415
    aput-byte v2, v1, v10

    .line 416
    goto :goto_0

    .line 397
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_9

    .line 398
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v3, v2

    int-to-byte v3, v3

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 400
    :cond_9
    aput-byte v7, v1, v4

    .line 401
    aput-byte v2, v1, v10

    .line 402
    goto :goto_0

    .line 390
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_a

    .line 391
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v5, v2

    int-to-byte v5, v5

    iput-byte v5, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 393
    :cond_a
    aput-byte v7, v1, v4

    .line 394
    aput-byte v3, v1, v10

    .line 395
    goto :goto_0

    .line 404
    :sswitch_e
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v5, v9, :cond_b

    .line 405
    iget-object v5, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    invoke-static {v5}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->access$000(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v6, v2

    int-to-byte v6, v6

    iput-byte v6, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 407
    :cond_b
    aput-byte v0, v1, v4

    .line 408
    aput-byte v3, v1, v10

    .line 409
    nop

    .line 447
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendCmdToCan([BI)V

    .line 448
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanBaseData;->setRefreshType(B)V

    .line 449
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    iget-object v3, v0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->mCanbusData:Lcom/hcn/base/CanBaseData;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 450
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_e
        0x7f09041c -> :sswitch_d
        0x7f09041d -> :sswitch_c
        0x7f09041f -> :sswitch_b
        0x7f090420 -> :sswitch_a
        0x7f090421 -> :sswitch_9
        0x7f090422 -> :sswitch_8
        0x7f090423 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
