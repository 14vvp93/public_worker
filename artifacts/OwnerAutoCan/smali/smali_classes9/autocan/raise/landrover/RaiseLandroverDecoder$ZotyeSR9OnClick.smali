.class Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;
.super Ljava/lang/Object;
.source "RaiseLandroverDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ZotyeSR9OnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    .line 1386
    iput-object p1, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1390
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1400
    :sswitch_0
    goto :goto_0

    .line 1408
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1409
    goto :goto_0

    .line 1397
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1398
    goto :goto_0

    .line 1402
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1403
    goto :goto_0

    .line 1394
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1395
    goto :goto_0

    .line 1405
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1406
    goto :goto_0

    .line 1417
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const-string v1, "A70100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1418
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->handle360Video(Z)V

    .line 1420
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->access$200(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1421
    goto :goto_0

    .line 1392
    :sswitch_7
    goto :goto_0

    .line 1414
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->access$100(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1415
    goto :goto_0

    .line 1411
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->access$000(Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1412
    nop

    .line 1425
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/landrover/RaiseLandroverDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1427
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f0 -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
