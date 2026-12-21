.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 527
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 531
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 537
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const-string v1, "97026001"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 538
    goto :goto_0

    .line 540
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const-string v1, "97026002"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 541
    goto :goto_0

    .line 535
    :sswitch_2
    goto :goto_0

    .line 533
    :sswitch_3
    goto :goto_0

    .line 546
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1100(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 547
    goto :goto_0

    .line 543
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$1000(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 544
    nop

    .line 551
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 552
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 553
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_5
        0x7f0904f9 -> :sswitch_4
        0x7f090582 -> :sswitch_3
        0x7f090584 -> :sswitch_2
        0x7f0905ea -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
