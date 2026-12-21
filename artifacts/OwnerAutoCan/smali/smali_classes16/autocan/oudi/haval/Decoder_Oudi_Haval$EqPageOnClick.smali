.class Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Haval.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 3450
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 11
    .param p1, "v"    # Landroid/view/View;

    .line 3455
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3456
    .local v1, "data":[B
    const/16 v2, -0x7a

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 3457
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 3459
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, 0x5

    const/4 v7, 0x6

    const/16 v8, 0x8

    const/16 v9, 0x14

    const/4 v10, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_f

    .line 3575
    :sswitch_0
    const/4 v0, 0x7

    aput-byte v0, v1, v4

    .line 3576
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSurroundSound:B

    if-nez v0, :cond_0

    .line 3577
    aput-byte v4, v1, v10

    goto :goto_0

    .line 3579
    :cond_0
    aput-byte v2, v1, v10

    .line 3580
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3581
    goto/16 :goto_f

    .line 3566
    :sswitch_1
    aput-byte v2, v1, v4

    .line 3567
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 3568
    aput-byte v3, v1, v10

    goto :goto_1

    .line 3570
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3572
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3573
    goto/16 :goto_f

    .line 3557
    :sswitch_2
    aput-byte v2, v1, v4

    .line 3558
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x28

    if-lt v0, v3, :cond_2

    .line 3559
    aput-byte v3, v1, v10

    goto :goto_2

    .line 3561
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3563
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3564
    goto/16 :goto_f

    .line 3472
    :sswitch_3
    aput-byte v4, v1, v4

    .line 3473
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_3

    .line 3474
    aput-byte v3, v1, v10

    goto :goto_3

    .line 3476
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3478
    :goto_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3479
    goto/16 :goto_f

    .line 3463
    :sswitch_4
    aput-byte v4, v1, v4

    .line 3464
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v9, :cond_4

    .line 3465
    aput-byte v9, v1, v10

    goto :goto_4

    .line 3467
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3469
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3470
    goto/16 :goto_f

    .line 3592
    :sswitch_5
    aput-byte v8, v1, v4

    .line 3593
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_5

    .line 3594
    aput-byte v3, v1, v10

    goto :goto_5

    .line 3596
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3598
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3599
    goto/16 :goto_f

    .line 3583
    :sswitch_6
    aput-byte v8, v1, v4

    .line 3584
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v3, v0, :cond_6

    .line 3585
    aput-byte v0, v1, v10

    goto :goto_6

    .line 3587
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3589
    :goto_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3590
    goto/16 :goto_f

    .line 3461
    :sswitch_7
    goto/16 :goto_f

    .line 3490
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_7

    .line 3491
    aput-byte v3, v1, v10

    goto :goto_7

    .line 3493
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3495
    :goto_7
    aput-byte v10, v1, v4

    .line 3496
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3497
    goto/16 :goto_f

    .line 3481
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v9, :cond_8

    .line 3482
    aput-byte v9, v1, v10

    goto :goto_8

    .line 3484
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3486
    :goto_8
    aput-byte v10, v1, v4

    .line 3487
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3488
    goto/16 :goto_f

    .line 3519
    :sswitch_a
    goto/16 :goto_f

    .line 3517
    :sswitch_b
    goto/16 :goto_f

    .line 3508
    :sswitch_c
    iget-object v5, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v5

    iget-byte v5, v5, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gtz v5, :cond_9

    .line 3509
    aput-byte v3, v1, v10

    goto :goto_9

    .line 3511
    :cond_9
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 3513
    :goto_9
    aput-byte v0, v1, v4

    .line 3514
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3515
    goto/16 :goto_f

    .line 3499
    :sswitch_d
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v3, v9, :cond_a

    .line 3500
    aput-byte v9, v1, v10

    goto :goto_a

    .line 3502
    :cond_a
    iget-object v3, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v3, v2

    int-to-byte v2, v3

    aput-byte v2, v1, v10

    .line 3504
    :goto_a
    aput-byte v0, v1, v4

    .line 3505
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3506
    goto/16 :goto_f

    .line 3530
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_b

    .line 3531
    aput-byte v3, v1, v10

    goto :goto_b

    .line 3533
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3535
    :goto_b
    aput-byte v7, v1, v4

    .line 3536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3537
    goto :goto_f

    .line 3539
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v0, v9, :cond_c

    .line 3540
    aput-byte v9, v1, v10

    goto :goto_c

    .line 3542
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3544
    :goto_c
    aput-byte v6, v1, v4

    .line 3545
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3546
    goto :goto_f

    .line 3521
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v0, :cond_d

    .line 3522
    aput-byte v3, v1, v10

    goto :goto_d

    .line 3524
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3526
    :goto_d
    aput-byte v6, v1, v4

    .line 3527
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3528
    goto :goto_f

    .line 3548
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_e

    .line 3549
    aput-byte v9, v1, v10

    goto :goto_e

    .line 3551
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1500(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v10

    .line 3553
    :goto_e
    aput-byte v7, v1, v4

    .line 3554
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$EqPageOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendCmdToCan([BI)V

    .line 3555
    nop

    .line 3604
    :goto_f
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09041b -> :sswitch_11
        0x7f09041c -> :sswitch_10
        0x7f09041d -> :sswitch_f
        0x7f09041f -> :sswitch_e
        0x7f090420 -> :sswitch_d
        0x7f090421 -> :sswitch_c
        0x7f090422 -> :sswitch_b
        0x7f090423 -> :sswitch_a
        0x7f090496 -> :sswitch_9
        0x7f090497 -> :sswitch_8
        0x7f0904e5 -> :sswitch_7
        0x7f0904fc -> :sswitch_6
        0x7f0904fe -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090d25 -> :sswitch_0
    .end sparse-switch
.end method
