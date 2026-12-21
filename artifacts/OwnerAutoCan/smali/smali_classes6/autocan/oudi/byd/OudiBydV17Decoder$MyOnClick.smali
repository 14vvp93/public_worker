.class Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;
.super Ljava/lang/Object;
.source "OudiBydV17Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 518
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 524
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 534
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->handle360Video(Z)V

    .line 535
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$600(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 536
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$700(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0905ea

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const v1, 0x7f08042e

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 537
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$800(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ed

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 538
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$900(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905eb

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 539
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$1000(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ef

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundResource(I)V

    .line 540
    goto :goto_0

    .line 532
    :sswitch_1
    goto :goto_0

    .line 545
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$1200(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 546
    goto :goto_0

    .line 542
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$1100(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 543
    nop

    .line 550
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 551
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$MyOnClick;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 552
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
        0x7f0905ea -> :sswitch_1
        0x7f0905eb -> :sswitch_1
        0x7f0905ec -> :sswitch_1
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_1
    .end sparse-switch
.end method
