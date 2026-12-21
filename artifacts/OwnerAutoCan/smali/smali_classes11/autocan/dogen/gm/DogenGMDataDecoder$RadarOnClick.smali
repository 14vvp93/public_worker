.class Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;
.super Ljava/lang/Object;
.source "DogenGMDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    .line 653
    iput-object p1, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 657
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 665
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->handleRightVideo(Z)V

    .line 666
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$700(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->showRadarPage(I)V

    .line 668
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$802(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;Z)Z

    .line 669
    goto :goto_0

    .line 662
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$600(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 663
    goto :goto_0

    .line 659
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->access$500(Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 660
    nop

    .line 673
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 674
    iget-object v0, p0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/gm/DogenGMDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 675
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
