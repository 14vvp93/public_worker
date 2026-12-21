.class Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "XC_ToyotaCrownDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 2394
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2397
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2405
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    const-string v1, "c9010f"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2406
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->handle360Video(Z)V

    .line 2408
    goto :goto_0

    .line 2402
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$500(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2403
    goto :goto_0

    .line 2399
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$400(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2400
    nop

    .line 2412
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$600(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 2413
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$600(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 2414
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
