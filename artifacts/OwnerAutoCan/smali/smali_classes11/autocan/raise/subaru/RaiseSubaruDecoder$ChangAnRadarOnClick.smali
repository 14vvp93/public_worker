.class Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "RaiseSubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    .line 159
    iput-object p1, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 162
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 166
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    const-string v1, "88020000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 167
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->handle360Video(Z)V

    .line 168
    goto :goto_0

    .line 164
    :sswitch_1
    goto :goto_0

    .line 173
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$900(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 174
    goto :goto_0

    .line 170
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->access$800(Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 171
    nop

    .line 178
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 179
    iget-object v0, p0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/subaru/RaiseSubaruDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 180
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
