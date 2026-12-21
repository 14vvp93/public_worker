.class Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;
.super Ljava/lang/Object;
.source "TEANA_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 318
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 323
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 324
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 325
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 327
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/16 v8, 0xa

    const/4 v9, -0x1

    const/4 v10, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_0

    .line 398
    :sswitch_0
    goto/16 :goto_0

    .line 391
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-lez v0, :cond_0

    .line 392
    aput-byte v5, v1, v3

    .line 393
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 385
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v4, 0x1f

    if-ge v0, v4, :cond_0

    .line 386
    aput-byte v5, v1, v3

    .line 387
    aput-byte v5, v1, v10

    goto/16 :goto_0

    .line 336
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lez v0, :cond_0

    .line 337
    aput-byte v6, v1, v3

    .line 338
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 330
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-ge v0, v8, :cond_0

    .line 331
    aput-byte v6, v1, v3

    .line 332
    aput-byte v5, v1, v10

    goto/16 :goto_0

    .line 406
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_0

    .line 407
    aput-byte v7, v1, v3

    .line 408
    aput-byte v9, v1, v10

    goto/16 :goto_0

    .line 400
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    const/4 v4, 0x5

    if-ge v0, v4, :cond_0

    .line 401
    aput-byte v7, v1, v3

    .line 402
    aput-byte v5, v1, v10

    goto :goto_0

    .line 344
    :sswitch_7
    goto :goto_0

    .line 342
    :sswitch_8
    goto :goto_0

    .line 352
    :sswitch_9
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lez v4, :cond_0

    .line 353
    aput-byte v0, v1, v3

    .line 354
    aput-byte v9, v1, v10

    goto :goto_0

    .line 346
    :sswitch_a
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-ge v4, v8, :cond_0

    .line 347
    aput-byte v0, v1, v3

    .line 348
    aput-byte v5, v1, v10

    goto :goto_0

    .line 371
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lez v0, :cond_0

    .line 372
    aput-byte v10, v1, v3

    .line 373
    aput-byte v5, v1, v10

    goto :goto_0

    .line 365
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-ge v0, v8, :cond_0

    .line 366
    aput-byte v3, v1, v3

    .line 367
    aput-byte v5, v1, v10

    goto :goto_0

    .line 359
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lez v0, :cond_0

    .line 360
    aput-byte v3, v1, v3

    .line 361
    aput-byte v9, v1, v10

    goto :goto_0

    .line 378
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-ge v0, v8, :cond_0

    .line 379
    aput-byte v10, v1, v3

    .line 380
    aput-byte v9, v1, v10

    .line 414
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    array-length v3, v1

    invoke-virtual {v0, v1, v3}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->sendCmdToCan([BI)V

    .line 415
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    sget-byte v3, Lcom/hcn/base/CanBaseData;->CanEQType:B

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;->setRefreshType(B)V

    .line 416
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v3, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mCanbusData:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_CanData;

    invoke-virtual {v0, v3, v2}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->NotifyUI(Lcom/hcn/base/CanBaseData;I)V

    .line 417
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
        0x7f090496 -> :sswitch_8
        0x7f090497 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
