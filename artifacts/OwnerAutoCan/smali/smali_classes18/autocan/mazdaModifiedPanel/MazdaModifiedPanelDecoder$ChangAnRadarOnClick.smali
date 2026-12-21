.class Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "MazdaModifiedPanelDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    .line 3205
    iput-object p1, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3210
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3223
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const-string v1, "C70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3224
    goto :goto_0

    .line 3217
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const-string v1, "C70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3218
    goto :goto_0

    .line 3226
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const-string v1, "C70105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3227
    goto :goto_0

    .line 3220
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const-string v1, "C70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3221
    goto :goto_0

    .line 3214
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    const-string v1, "C70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 3215
    goto :goto_0

    .line 3212
    :sswitch_5
    goto :goto_0

    .line 3230
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->access$1500(Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3231
    nop

    .line 3235
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3236
    iget-object v0, p0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/mazdaModifiedPanel/MazdaModifiedPanelDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3237
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_6
        0x7f0904f9 -> :sswitch_6
        0x7f090582 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
