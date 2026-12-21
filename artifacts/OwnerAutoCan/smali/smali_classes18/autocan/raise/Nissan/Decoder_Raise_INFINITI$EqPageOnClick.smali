.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_INFINITI.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    .line 294
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;

    .line 299
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 300
    .local v0, "data":[B
    const/4 v1, 0x0

    const/16 v2, -0x7d

    aput-byte v2, v0, v1

    .line 301
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 302
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/16 v4, 0x23

    const/16 v5, 0x26

    const/16 v6, 0x28

    const/16 v7, 0x22

    const/16 v8, 0x24

    const/16 v9, 0x25

    const/16 v10, 0x2b

    const/16 v11, 0x31

    const/16 v12, 0x21

    const/4 v13, 0x3

    sparse-switch v3, :sswitch_data_0

    goto/16 :goto_0

    .line 385
    :sswitch_0
    const/16 v3, 0x29

    aput-byte v3, v0, v2

    .line 386
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->access$1100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    add-int/2addr v3, v1

    rem-int/2addr v3, v2

    int-to-byte v1, v3

    aput-byte v1, v0, v13

    .line 387
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 388
    goto/16 :goto_0

    .line 365
    :sswitch_1
    const/16 v3, 0x27

    aput-byte v3, v0, v2

    .line 366
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->access$1100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMute:B

    add-int/2addr v3, v1

    rem-int/2addr v3, v2

    int-to-byte v1, v3

    aput-byte v1, v0, v13

    .line 367
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 368
    goto/16 :goto_0

    .line 370
    :sswitch_2
    const/16 v3, 0x2a

    aput-byte v3, v0, v2

    .line 371
    iget-object v3, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->access$1100(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    add-int/2addr v3, v1

    rem-int/2addr v3, v2

    int-to-byte v1, v3

    aput-byte v1, v0, v13

    .line 372
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 373
    goto/16 :goto_0

    .line 350
    :sswitch_3
    aput-byte v12, v0, v2

    .line 351
    aput-byte v11, v0, v13

    .line 352
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 353
    goto/16 :goto_0

    .line 345
    :sswitch_4
    aput-byte v12, v0, v2

    .line 346
    aput-byte v12, v0, v13

    .line 347
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 348
    goto/16 :goto_0

    .line 309
    :sswitch_5
    aput-byte v4, v0, v2

    .line 310
    aput-byte v11, v0, v13

    .line 311
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 312
    goto/16 :goto_0

    .line 304
    :sswitch_6
    aput-byte v4, v0, v2

    .line 305
    aput-byte v12, v0, v13

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 307
    goto/16 :goto_0

    .line 360
    :sswitch_7
    aput-byte v5, v0, v2

    .line 361
    aput-byte v11, v0, v13

    .line 362
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 363
    goto/16 :goto_0

    .line 355
    :sswitch_8
    aput-byte v5, v0, v2

    .line 356
    aput-byte v12, v0, v13

    .line 357
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 358
    goto/16 :goto_0

    .line 395
    :sswitch_9
    aput-byte v6, v0, v2

    .line 396
    aput-byte v11, v0, v13

    .line 397
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 398
    goto :goto_0

    .line 390
    :sswitch_a
    aput-byte v6, v0, v2

    .line 391
    aput-byte v12, v0, v13

    .line 392
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 393
    goto :goto_0

    .line 320
    :sswitch_b
    aput-byte v7, v0, v2

    .line 321
    aput-byte v11, v0, v13

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 323
    goto :goto_0

    .line 315
    :sswitch_c
    aput-byte v7, v0, v2

    .line 316
    aput-byte v12, v0, v13

    .line 317
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 318
    goto :goto_0

    .line 330
    :sswitch_d
    aput-byte v9, v0, v2

    .line 331
    aput-byte v11, v0, v13

    .line 332
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 333
    goto :goto_0

    .line 335
    :sswitch_e
    aput-byte v8, v0, v2

    .line 336
    aput-byte v12, v0, v13

    .line 337
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 338
    goto :goto_0

    .line 340
    :sswitch_f
    aput-byte v8, v0, v2

    .line 341
    aput-byte v11, v0, v13

    .line 342
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 343
    goto :goto_0

    .line 325
    :sswitch_10
    aput-byte v9, v0, v2

    .line 326
    aput-byte v12, v0, v13

    .line 327
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 328
    goto :goto_0

    .line 380
    :sswitch_11
    aput-byte v10, v0, v2

    .line 381
    aput-byte v11, v0, v13

    .line 382
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 383
    goto :goto_0

    .line 375
    :sswitch_12
    aput-byte v10, v0, v2

    .line 376
    aput-byte v12, v0, v13

    .line 377
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI$EqPageOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_INFINITI;->sendCmdToCan([BI)V

    .line 378
    nop

    .line 402
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09040b -> :sswitch_12
        0x7f09040c -> :sswitch_11
        0x7f09041b -> :sswitch_10
        0x7f09041c -> :sswitch_f
        0x7f09041d -> :sswitch_e
        0x7f09041f -> :sswitch_d
        0x7f090420 -> :sswitch_c
        0x7f090421 -> :sswitch_b
        0x7f090422 -> :sswitch_a
        0x7f090423 -> :sswitch_9
        0x7f0904fc -> :sswitch_8
        0x7f0904fe -> :sswitch_7
        0x7f09051b -> :sswitch_6
        0x7f09051c -> :sswitch_5
        0x7f090527 -> :sswitch_4
        0x7f090528 -> :sswitch_3
        0x7f090d25 -> :sswitch_2
        0x7f090db3 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
