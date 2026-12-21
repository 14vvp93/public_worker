.class Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_JMC.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    .line 600
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 603
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 607
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$600(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)V

    .line 609
    goto :goto_0

    .line 605
    :sswitch_1
    goto :goto_0

    .line 614
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$800(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 615
    goto :goto_0

    .line 611
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->access$700(Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 612
    nop

    .line 619
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 620
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/jmc/Decoder_BNR_JMC;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 621
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
