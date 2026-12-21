.class Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;
.super Ljava/lang/Object;
.source "OD_Baic_EV160_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "EV160_Radar_OnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    .line 322
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 327
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 335
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    const-string v1, "330101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 336
    goto :goto_0

    .line 338
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    const-string v1, "330102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 339
    goto :goto_0

    .line 332
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    const-string v1, "330100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 333
    goto :goto_0

    .line 354
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->handle360Video(Z)V

    .line 356
    goto :goto_0

    .line 330
    :sswitch_4
    goto :goto_0

    .line 344
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->access$100(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 345
    goto :goto_0

    .line 341
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->access$000(Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 342
    nop

    .line 361
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 362
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder$EV160_Radar_OnClick;->this$0:Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/baic/OD_Baic_EV160_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 363
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_6
        0x7f0904f9 -> :sswitch_5
        0x7f090582 -> :sswitch_4
        0x7f090584 -> :sswitch_3
        0x7f0905ea -> :sswitch_2
        0x7f0905eb -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
