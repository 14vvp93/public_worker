.class Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;
.super Ljava/lang/Object;
.source "LuzhengJeepDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/ui/eq/UIEQDataInfo$OnClickInterface;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EqPageOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    .line 454
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;

    .line 459
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 460
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 461
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 462
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    const/4 v6, 0x6

    const/4 v7, 0x7

    const/4 v8, 0x5

    const/16 v9, 0x12

    const/16 v10, 0x13

    const/4 v11, 0x3

    sparse-switch v5, :sswitch_data_0

    goto/16 :goto_c

    .line 464
    :sswitch_0
    aput-byte v2, v1, v4

    .line 465
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    if-nez v0, :cond_0

    .line 466
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v2, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    goto/16 :goto_c

    .line 468
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iput-byte v3, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bOnOffTemp:B

    .line 470
    goto/16 :goto_c

    .line 578
    :sswitch_1
    aput-byte v4, v1, v4

    .line 579
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    if-gtz v0, :cond_1

    .line 580
    aput-byte v3, v1, v11

    goto :goto_0

    .line 582
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 584
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 585
    goto/16 :goto_c

    .line 569
    :sswitch_2
    aput-byte v4, v1, v4

    .line 570
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    const/16 v3, 0x26

    if-lt v0, v3, :cond_2

    .line 571
    aput-byte v3, v1, v11

    goto :goto_1

    .line 573
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bCurrVol:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 575
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 576
    goto/16 :goto_c

    .line 486
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-gt v0, v2, :cond_3

    .line 487
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinTre:B

    aput-byte v0, v1, v11

    goto :goto_2

    .line 489
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 491
    :goto_2
    aput-byte v6, v1, v4

    .line 492
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 493
    goto/16 :goto_c

    .line 477
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    if-lt v0, v10, :cond_4

    .line 478
    aput-byte v10, v1, v11

    goto :goto_3

    .line 480
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bTre:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 482
    :goto_3
    aput-byte v6, v1, v4

    .line 483
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 484
    goto/16 :goto_c

    .line 472
    :sswitch_5
    const/16 v0, 0x8

    aput-byte v0, v1, v4

    .line 473
    const/16 v0, -0x56

    aput-byte v0, v1, v11

    .line 474
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 475
    goto/16 :goto_c

    .line 504
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-gt v0, v2, :cond_5

    .line 505
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinMid:B

    aput-byte v0, v1, v11

    goto :goto_4

    .line 507
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 509
    :goto_4
    aput-byte v7, v1, v4

    .line 510
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 511
    goto/16 :goto_c

    .line 495
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    if-lt v0, v10, :cond_6

    .line 496
    aput-byte v10, v1, v11

    goto :goto_5

    .line 498
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMid:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 500
    :goto_5
    aput-byte v7, v1, v4

    .line 501
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 502
    goto/16 :goto_c

    .line 522
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-gt v0, v2, :cond_7

    .line 523
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bMinBass:B

    aput-byte v0, v1, v11

    goto :goto_6

    .line 525
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    sub-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 527
    :goto_6
    aput-byte v8, v1, v4

    .line 528
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 529
    goto/16 :goto_c

    .line 513
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    if-lt v0, v10, :cond_8

    .line 514
    aput-byte v10, v1, v11

    goto :goto_7

    .line 516
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBass:B

    add-int/2addr v0, v2

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 518
    :goto_7
    aput-byte v8, v1, v4

    .line 519
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 520
    goto/16 :goto_c

    .line 541
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-gtz v0, :cond_9

    .line 542
    aput-byte v2, v1, v11

    goto :goto_8

    .line 544
    :cond_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    aput-byte v0, v1, v11

    .line 546
    :goto_8
    aput-byte v11, v1, v4

    .line 547
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 549
    goto :goto_c

    .line 551
    :sswitch_b
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-lt v2, v9, :cond_a

    .line 552
    aput-byte v10, v1, v11

    goto :goto_9

    .line 554
    :cond_a
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    add-int/2addr v2, v4

    int-to-byte v2, v2

    aput-byte v2, v1, v11

    .line 556
    :goto_9
    aput-byte v0, v1, v4

    .line 557
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 558
    goto :goto_c

    .line 532
    :sswitch_c
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v3

    iget-byte v3, v3, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    if-gtz v3, :cond_b

    .line 533
    aput-byte v2, v1, v11

    goto :goto_a

    .line 535
    :cond_b
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v2

    iget-byte v2, v2, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bBal:B

    aput-byte v2, v1, v11

    .line 537
    :goto_a
    aput-byte v0, v1, v4

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 539
    goto :goto_c

    .line 560
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    if-lt v0, v9, :cond_c

    .line 561
    aput-byte v10, v1, v11

    goto :goto_b

    .line 563
    :cond_c
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->access$000(Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;)Lcom/hcn/autocan/ui/eq/UIEQDataInfo;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/ui/eq/UIEQDataInfo;->m_bFad:B

    add-int/2addr v0, v4

    int-to-byte v0, v0

    aput-byte v0, v1, v11

    .line 565
    :goto_b
    aput-byte v11, v1, v4

    .line 566
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder$EqPageOnClick;->this$0:Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/luzheng/jeep/LuzhengJeepDecoder;->sendCmdToCan([BI)V

    .line 567
    nop

    .line 589
    :goto_c
    return-void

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
        0x7f0904e5 -> :sswitch_5
        0x7f09051b -> :sswitch_4
        0x7f09051c -> :sswitch_3
        0x7f090527 -> :sswitch_2
        0x7f090528 -> :sswitch_1
        0x7f090db7 -> :sswitch_0
    .end sparse-switch
.end method
