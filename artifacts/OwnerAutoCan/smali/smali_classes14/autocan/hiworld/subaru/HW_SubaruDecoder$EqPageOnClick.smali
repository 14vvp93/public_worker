.class Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "HW_SubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 277
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 280
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 281
    .local v1, "eqArr":[B
    const/16 v2, -0x53

    const/4 v3, 0x1

    aput-byte v2, v1, v3

    .line 282
    const/4 v2, 0x0

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 283
    aput-byte v2, v1, v4

    .line 284
    const/4 v5, 0x3

    aput-byte v2, v1, v5

    .line 286
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0x8

    const/16 v9, 0xe

    const/4 v10, -0x1

    sparse-switch v2, :sswitch_data_0

    goto/16 :goto_0

    .line 305
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 306
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 308
    :cond_0
    aput-byte v3, v1, v4

    .line 309
    aput-byte v10, v1, v5

    .line 310
    goto/16 :goto_0

    .line 298
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x28

    if-ge v0, v2, :cond_1

    .line 299
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    .line 301
    :cond_1
    aput-byte v3, v1, v4

    .line 302
    aput-byte v3, v1, v5

    .line 303
    goto/16 :goto_0

    .line 375
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_2

    .line 376
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 378
    :cond_2
    aput-byte v6, v1, v4

    .line 379
    aput-byte v10, v1, v5

    goto/16 :goto_0

    .line 368
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v9, :cond_3

    .line 369
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    .line 371
    :cond_3
    aput-byte v6, v1, v4

    .line 372
    aput-byte v3, v1, v5

    .line 373
    goto/16 :goto_0

    .line 361
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lez v0, :cond_4

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 364
    :cond_4
    aput-byte v7, v1, v4

    .line 365
    aput-byte v10, v1, v5

    .line 366
    goto/16 :goto_0

    .line 354
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-ge v0, v9, :cond_5

    .line 355
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    .line 357
    :cond_5
    aput-byte v7, v1, v4

    .line 358
    aput-byte v3, v1, v5

    .line 359
    goto/16 :goto_0

    .line 293
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 294
    aput-byte v8, v1, v4

    .line 295
    aput-byte v10, v1, v5

    .line 296
    goto/16 :goto_0

    .line 288
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBoom:B

    .line 289
    aput-byte v8, v1, v4

    .line 290
    aput-byte v3, v1, v5

    .line 291
    goto/16 :goto_0

    .line 347
    :sswitch_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v2, :cond_6

    .line 348
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v6, v3

    int-to-byte v3, v6

    iput-byte v3, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 350
    :cond_6
    aput-byte v0, v1, v4

    .line 351
    aput-byte v10, v1, v5

    .line 352
    goto/16 :goto_0

    .line 340
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v2, v9, :cond_7

    .line 341
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v6, v3

    int-to-byte v6, v6

    iput-byte v6, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    .line 343
    :cond_7
    aput-byte v0, v1, v4

    .line 344
    aput-byte v3, v1, v5

    .line 345
    goto :goto_0

    .line 333
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_8

    .line 334
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 336
    :cond_8
    aput-byte v5, v1, v4

    .line 337
    aput-byte v10, v1, v5

    .line 338
    goto :goto_0

    .line 319
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v9, :cond_9

    .line 320
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 322
    :cond_9
    aput-byte v4, v1, v4

    .line 323
    aput-byte v3, v1, v5

    .line 324
    goto :goto_0

    .line 312
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_a

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    .line 315
    :cond_a
    aput-byte v4, v1, v4

    .line 316
    aput-byte v10, v1, v5

    .line 317
    goto :goto_0

    .line 326
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v9, :cond_b

    .line 327
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$700(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v2, v3

    int-to-byte v2, v2

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    .line 329
    :cond_b
    aput-byte v5, v1, v4

    .line 330
    aput-byte v3, v1, v5

    .line 331
    nop

    .line 382
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    .line 383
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
        0x7f090422 -> :sswitch_7
        0x7f090423 -> :sswitch_6
        0x7f090496 -> :sswitch_5
        0x7f090497 -> :sswitch_4
        0x7f09051b -> :sswitch_3
        0x7f09051c -> :sswitch_2
        0x7f090527 -> :sswitch_1
        0x7f090528 -> :sswitch_0
    .end sparse-switch
.end method
