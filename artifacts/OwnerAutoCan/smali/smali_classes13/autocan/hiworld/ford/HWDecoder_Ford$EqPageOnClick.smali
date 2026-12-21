.class Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;
.super Ljava/lang/Object;
.source "HWDecoder_Ford.java"

# interfaces
.implements Lcom/hcn/autocan/raise/Ford/FordEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    .line 3407
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;

    .line 3412
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 3413
    .local v1, "data":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 3414
    const/16 v4, -0x53

    const/4 v5, 0x1

    aput-byte v4, v1, v5

    .line 3416
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v6, 0x6

    const/4 v7, 0x5

    const/16 v8, 0xd

    const/16 v9, 0xc

    const/4 v10, 0x7

    const/16 v11, 0xe

    const/4 v12, 0x3

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_c

    .line 3541
    :sswitch_0
    const/16 v0, 0x8

    aput-byte v0, v1, v3

    .line 3542
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->mSurroundSound:I

    if-nez v0, :cond_0

    .line 3543
    aput-byte v5, v1, v12

    .line 3544
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 3546
    :cond_0
    aput-byte v2, v1, v12

    .line 3547
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3549
    goto/16 :goto_c

    .line 3560
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 3561
    aput-byte v2, v1, v12

    goto :goto_0

    .line 3563
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3565
    :goto_0
    aput-byte v5, v1, v3

    .line 3566
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3567
    goto/16 :goto_c

    .line 3551
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_2

    .line 3552
    aput-byte v2, v1, v12

    goto :goto_1

    .line 3554
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3556
    :goto_1
    aput-byte v5, v1, v3

    .line 3557
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3558
    goto/16 :goto_c

    .line 3437
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    if-gtz v0, :cond_3

    .line 3438
    aput-byte v2, v1, v12

    goto :goto_2

    .line 3440
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3442
    :goto_2
    aput-byte v6, v1, v3

    .line 3443
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3444
    goto/16 :goto_c

    .line 3428
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    if-lt v0, v11, :cond_4

    .line 3429
    aput-byte v11, v1, v12

    goto :goto_3

    .line 3431
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bTre:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3433
    :goto_3
    aput-byte v6, v1, v3

    .line 3434
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3435
    goto/16 :goto_c

    .line 3534
    :sswitch_5
    aput-byte v10, v1, v3

    .line 3535
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-lez v0, :cond_12

    .line 3536
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3537
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 3520
    :sswitch_6
    aput-byte v10, v1, v3

    .line 3521
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x2366

    if-ne v0, v2, :cond_5

    .line 3522
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v10, :cond_12

    .line 3523
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3524
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 3527
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    if-ge v0, v12, :cond_12

    .line 3528
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bSpeedOfLinkage:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3529
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    goto/16 :goto_c

    .line 3418
    :sswitch_7
    const/16 v0, 0xb

    aput-byte v0, v1, v3

    .line 3419
    aput-byte v5, v1, v12

    .line 3420
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3421
    goto/16 :goto_c

    .line 3423
    :sswitch_8
    const/16 v0, 0xa

    aput-byte v0, v1, v3

    .line 3424
    aput-byte v5, v1, v12

    .line 3425
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3426
    goto/16 :goto_c

    .line 3455
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    if-gtz v0, :cond_6

    .line 3456
    aput-byte v2, v1, v12

    goto :goto_4

    .line 3458
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3460
    :goto_4
    aput-byte v7, v1, v3

    .line 3461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3462
    goto/16 :goto_c

    .line 3446
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    if-lt v0, v11, :cond_7

    .line 3447
    aput-byte v11, v1, v12

    goto :goto_5

    .line 3449
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMid:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3451
    :goto_5
    aput-byte v7, v1, v3

    .line 3452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3453
    goto/16 :goto_c

    .line 3593
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-lez v0, :cond_8

    .line 3594
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    .line 3596
    :cond_8
    aput-byte v8, v1, v3

    .line 3597
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3598
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3599
    goto/16 :goto_c

    .line 3585
    :sswitch_c
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v2

    iget v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    if-ge v2, v0, :cond_9

    .line 3586
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    .line 3588
    :cond_9
    aput-byte v8, v1, v3

    .line 3589
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->eq_mode_value:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3590
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3591
    goto/16 :goto_c

    .line 3473
    :sswitch_d
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v4

    iget-byte v4, v4, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    if-gtz v4, :cond_a

    .line 3474
    aput-byte v2, v1, v12

    goto :goto_6

    .line 3476
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    sub-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 3478
    :goto_6
    aput-byte v0, v1, v3

    .line 3479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3480
    goto/16 :goto_c

    .line 3464
    :sswitch_e
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    if-lt v2, v11, :cond_b

    .line 3465
    aput-byte v11, v1, v12

    goto :goto_7

    .line 3467
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bBass:B

    add-int/2addr v2, v5

    int-to-byte v2, v2

    aput-byte v2, v1, v12

    .line 3469
    :goto_7
    aput-byte v0, v1, v3

    .line 3470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3471
    goto/16 :goto_c

    .line 3511
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    if-gtz v0, :cond_c

    .line 3512
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_bMinBalance:B

    aput-byte v0, v1, v12

    goto :goto_8

    .line 3514
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3516
    :goto_8
    aput-byte v3, v1, v3

    .line 3517
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3518
    goto/16 :goto_c

    .line 3502
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    if-lt v0, v11, :cond_d

    .line 3503
    aput-byte v11, v1, v12

    goto :goto_9

    .line 3505
    :cond_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_balance:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3507
    :goto_9
    aput-byte v3, v1, v3

    .line 3508
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3509
    goto/16 :goto_c

    .line 3492
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    if-gtz v0, :cond_e

    .line 3493
    aput-byte v2, v1, v12

    goto :goto_a

    .line 3495
    :cond_e
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    sub-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3497
    :goto_a
    aput-byte v12, v1, v3

    .line 3498
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3499
    goto/16 :goto_c

    .line 3482
    :sswitch_12
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    if-lt v0, v11, :cond_f

    .line 3483
    aput-byte v11, v1, v12

    goto :goto_b

    .line 3485
    :cond_f
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->m_attenuation:B

    add-int/2addr v0, v5

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3487
    :goto_b
    aput-byte v12, v1, v3

    .line 3488
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3489
    goto :goto_c

    .line 3569
    :sswitch_13
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-lez v0, :cond_10

    .line 3570
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    sub-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    .line 3572
    :cond_10
    aput-byte v9, v1, v3

    .line 3573
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3574
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3575
    goto :goto_c

    .line 3577
    :sswitch_14
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    if-ge v0, v3, :cond_11

    .line 3578
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    add-int/2addr v2, v5

    iput v2, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    .line 3580
    :cond_11
    aput-byte v9, v1, v3

    .line 3581
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->access$2200(Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;)Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/raise/Ford/FordEQDataInfo;->all_round_value:I

    int-to-byte v0, v0

    aput-byte v0, v1, v12

    .line 3582
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford$EqPageOnClick;->this$0:Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/ford/HWDecoder_Ford;->sendCmdToCan([BI)V

    .line 3583
    nop

    .line 3603
    :cond_12
    :goto_c
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09040d -> :sswitch_14
        0x7f09040e -> :sswitch_13
        0x7f090410 -> :sswitch_12
        0x7f090411 -> :sswitch_11
        0x7f09041a -> :sswitch_10
        0x7f09041e -> :sswitch_f
        0x7f090420 -> :sswitch_e
        0x7f090421 -> :sswitch_d
        0x7f09045a -> :sswitch_c
        0x7f09045b -> :sswitch_b
        0x7f090496 -> :sswitch_a
        0x7f090497 -> :sswitch_9
        0x7f0904e4 -> :sswitch_8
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
