.class Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "JAC_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    .line 2468
    iput-object p1, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2473
    const/4 v0, 0x3

    new-array v1, v0, [B

    .line 2474
    .local v1, "data":[B
    const/16 v2, -0x7c

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 2475
    const/4 v2, 0x1

    aput-byte v2, v1, v2

    .line 2477
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x2

    sparse-switch v4, :sswitch_data_0

    goto/16 :goto_2

    .line 2510
    :sswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1100(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I

    move-result v2

    if-nez v2, :cond_0

    .line 2511
    aput-byte v0, v1, v5

    .line 2512
    iget-object v2, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v2, v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1102(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I

    goto :goto_0

    .line 2514
    :cond_0
    const/4 v0, 0x4

    aput-byte v0, v1, v5

    .line 2515
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1102(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I

    .line 2517
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2518
    goto/16 :goto_2

    .line 2494
    :sswitch_1
    const/16 v0, 0x8

    aput-byte v0, v1, v5

    .line 2495
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2496
    goto :goto_2

    .line 2486
    :sswitch_2
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 2487
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2488
    goto :goto_2

    .line 2499
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1000(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)I

    move-result v0

    if-nez v0, :cond_1

    .line 2500
    aput-byte v5, v1, v5

    .line 2501
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I

    goto :goto_1

    .line 2503
    :cond_1
    aput-byte v2, v1, v5

    .line 2504
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1002(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;I)I

    .line 2506
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2507
    goto :goto_2

    .line 2490
    :sswitch_4
    const/4 v0, 0x7

    aput-byte v0, v1, v5

    .line 2491
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2492
    goto :goto_2

    .line 2482
    :sswitch_5
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 2483
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2484
    goto :goto_2

    .line 2520
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->handle360Video(Z)V

    .line 2521
    aput-byte v3, v1, v5

    .line 2522
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->sendCmdToCan([BI)V

    .line 2523
    goto :goto_2

    .line 2480
    :sswitch_7
    goto :goto_2

    .line 2528
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1300(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2529
    goto :goto_2

    .line 2525
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->access$1200(Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2526
    nop

    .line 2533
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v5}, Landroid/os/Handler;->removeMessages(I)V

    .line 2534
    iget-object v0, p0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/jac/JAC_Decoder_R;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v5, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2535
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
