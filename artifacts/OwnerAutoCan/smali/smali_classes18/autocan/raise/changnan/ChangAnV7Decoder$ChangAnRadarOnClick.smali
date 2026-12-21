.class Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ChangAnV7Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    .line 527
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 532
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 533
    .local v0, "cmdChange":[B
    const/16 v1, -0x7b

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 534
    const/4 v1, 0x1

    const/4 v3, 0x2

    aput-byte v3, v0, v1

    .line 535
    aput-byte v1, v0, v3

    .line 536
    const/4 v4, 0x3

    aput-byte v2, v0, v4

    .line 538
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    goto/16 :goto_0

    .line 540
    :pswitch_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 541
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v3, :cond_0

    .line 542
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$200(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v4, 0x7f0801f2

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 543
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 544
    aput-byte v3, v0, v3

    goto :goto_0

    .line 545
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 546
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$200(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const v4, 0x7f0801f4

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 547
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 548
    aput-byte v1, v0, v3

    goto :goto_0

    .line 549
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v1, :cond_2

    .line 550
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$200(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Landroid/widget/ImageButton;

    move-result-object v5

    const v6, 0x7f0801f3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 551
    iget-object v5, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;)Lcom/hcn/autocan/raise/changnan/ChangAnData;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hcn/autocan/raise/changnan/ChangAnData;->setCamDirection(I)V

    .line 552
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 553
    aput-byte v4, v0, v3

    .line 561
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/changnan/ChangAnV7Decoder;->sendCmdToCan([BI)V

    .line 562
    const/4 v0, 0x0

    .line 563
    return-void

    :pswitch_data_0
    .packed-switch 0x7f090582
        :pswitch_0
    .end packed-switch
.end method
