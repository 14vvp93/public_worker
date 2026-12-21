.class Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DG_Haima_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 393
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 397
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 399
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    const-string v1, "82021101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 400
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    const-string v1, "82021100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 401
    goto :goto_0

    .line 406
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$900(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 407
    goto :goto_0

    .line 403
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$800(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 404
    nop

    .line 411
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 412
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 413
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
