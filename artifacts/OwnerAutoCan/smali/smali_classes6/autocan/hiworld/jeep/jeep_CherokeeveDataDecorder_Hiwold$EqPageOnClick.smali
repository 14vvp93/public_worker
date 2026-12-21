.class Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;
.super Ljava/lang/Object;
.source "jeep_CherokeeveDataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/hiworld/jeep/EQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    .line 3423
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 3428
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3429
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3430
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3432
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/4 v8, 0x7

    const/16 v9, -0x9

    const/16 v10, 0x12

    const/16 v11, 0x9

    const/4 v12, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_e

    .line 3554
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 3555
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSurroundSound:B

    add-int/2addr v0, v5

    rem-int/2addr v0, v3

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3556
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3557
    goto/16 :goto_e

    .line 3545
    :sswitch_1
    aput-byte v5, v1, v3

    .line 3546
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_0

    .line 3547
    aput-byte v2, v1, v12

    goto :goto_0

    .line 3549
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3551
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3552
    goto/16 :goto_e

    .line 3536
    :sswitch_2
    aput-byte v5, v1, v3

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x26

    if-lt v0, v2, :cond_1

    .line 3538
    aput-byte v2, v1, v12

    goto :goto_1

    .line 3540
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3542
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3543
    goto/16 :goto_e

    .line 3444
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-gtz v0, :cond_2

    .line 3445
    aput-byte v9, v1, v12

    goto :goto_2

    .line 3447
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3449
    :goto_2
    aput-byte v6, v1, v3

    .line 3451
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3452
    goto/16 :goto_e

    .line 3434
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    if-lt v0, v10, :cond_3

    .line 3435
    aput-byte v11, v1, v12

    goto :goto_3

    .line 3437
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bTre:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3439
    :goto_3
    aput-byte v6, v1, v3

    .line 3441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3442
    goto/16 :goto_e

    .line 3568
    :sswitch_5
    aput-byte v8, v1, v3

    .line 3569
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-gtz v0, :cond_4

    .line 3570
    aput-byte v2, v1, v12

    goto :goto_4

    .line 3572
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3574
    :goto_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3575
    goto/16 :goto_e

    .line 3559
    :sswitch_6
    aput-byte v8, v1, v3

    .line 3560
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    if-lt v0, v12, :cond_5

    .line 3561
    aput-byte v12, v1, v12

    goto :goto_5

    .line 3563
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3565
    :goto_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3566
    goto/16 :goto_e

    .line 3464
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 3465
    aput-byte v9, v1, v12

    goto :goto_6

    .line 3467
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3469
    :goto_6
    aput-byte v7, v1, v3

    .line 3471
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3472
    goto/16 :goto_e

    .line 3454
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    if-lt v0, v10, :cond_7

    .line 3455
    aput-byte v11, v1, v12

    goto :goto_7

    .line 3457
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bMid:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3459
    :goto_7
    aput-byte v7, v1, v3

    .line 3461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3462
    goto/16 :goto_e

    .line 3484
    :sswitch_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-gtz v2, :cond_8

    .line 3485
    aput-byte v9, v1, v12

    goto :goto_8

    .line 3487
    :cond_8
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v11

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 3489
    :goto_8
    aput-byte v0, v1, v3

    .line 3491
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3492
    goto/16 :goto_e

    .line 3474
    :sswitch_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    if-lt v2, v10, :cond_9

    .line 3475
    aput-byte v11, v1, v12

    goto :goto_9

    .line 3477
    :cond_9
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBass:B

    sub-int/2addr v2, v11

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 3479
    :goto_9
    aput-byte v0, v1, v3

    .line 3481
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3482
    goto/16 :goto_e

    .line 3504
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-gtz v0, :cond_a

    .line 3505
    aput-byte v9, v1, v12

    goto :goto_a

    .line 3507
    :cond_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3509
    :goto_a
    aput-byte v12, v1, v3

    .line 3511
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3513
    goto :goto_e

    .line 3515
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-lt v0, v10, :cond_b

    .line 3516
    aput-byte v11, v1, v12

    goto :goto_b

    .line 3518
    :cond_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3520
    :goto_b
    aput-byte v3, v1, v3

    .line 3522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3523
    goto :goto_e

    .line 3494
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    if-gtz v0, :cond_c

    .line 3495
    aput-byte v9, v1, v12

    goto :goto_c

    .line 3497
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bBal:B

    sub-int/2addr v0, v11

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3499
    :goto_c
    aput-byte v3, v1, v3

    .line 3501
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3502
    goto :goto_e

    .line 3525
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    if-lt v0, v10, :cond_d

    .line 3526
    aput-byte v11, v1, v12

    goto :goto_d

    .line 3528
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->access$000(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/hiworld/jeep/EQDataInfo;->m_bFad:B

    sub-int/2addr v0, v11

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3530
    :goto_d
    aput-byte v12, v1, v3

    .line 3532
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 3533
    nop

    .line 3579
    :goto_e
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
