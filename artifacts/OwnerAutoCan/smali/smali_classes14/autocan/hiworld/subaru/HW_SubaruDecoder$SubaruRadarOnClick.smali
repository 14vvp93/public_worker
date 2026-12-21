.class Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;
.super Ljava/lang/Object;
.source "HW_SubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "SubaruRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 198
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 201
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 203
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->handle360Video(Z)V

    .line 205
    goto :goto_0

    .line 210
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$200(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 211
    goto :goto_0

    .line 207
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$100(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 208
    nop

    .line 215
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$300(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 216
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$SubaruRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$300(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 217
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
