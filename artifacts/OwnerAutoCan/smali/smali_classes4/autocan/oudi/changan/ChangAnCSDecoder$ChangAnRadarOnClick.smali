.class Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ChangAnCSDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    .line 425
    iput-object p1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 428
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 457
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->handle360Video(Z)V

    .line 458
    goto/16 :goto_1

    .line 430
    :sswitch_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 431
    .local v0, "cmdChange":[B
    const/16 v3, -0x7b

    aput-byte v3, v0, v1

    .line 432
    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 433
    aput-byte v3, v0, v2

    .line 434
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 435
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$700(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 436
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v2, :cond_0

    .line 437
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/ImageButton;

    move-result-object v3

    const v4, 0x7f0801f2

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 438
    iget-object v3, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 439
    aput-byte v2, v0, v2

    goto :goto_0

    .line 440
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 441
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v4, 0x7f0801f4

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 442
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 443
    aput-byte v3, v0, v2

    goto :goto_0

    .line 444
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v3, :cond_2

    .line 445
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$300(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/widget/ImageButton;

    move-result-object v5

    const v6, 0x7f0801f3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 446
    iget-object v5, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$000(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/oudi/changan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5, v2}, Lcom/hcn/autocan/oudi/changan/ChangAnData;->setCamDirection(I)V

    .line 447
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5, v3, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 449
    aput-byte v4, v0, v2

    .line 452
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->sendCmdToCan([BI)V

    .line 453
    nop

    .line 455
    .end local v0    # "cmdChange":[B
    goto :goto_1

    .line 463
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$900(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 464
    goto :goto_1

    .line 460
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$800(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 461
    nop

    .line 468
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 469
    iget-object v0, p0, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;->access$600(Lcom/hcn/autocan/oudi/changan/ChangAnCSDecoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 470
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
