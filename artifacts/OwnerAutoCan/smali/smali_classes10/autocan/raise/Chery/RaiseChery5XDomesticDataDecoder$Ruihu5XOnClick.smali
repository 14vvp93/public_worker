.class Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;
.super Ljava/lang/Object;
.source "RaiseChery5XDomesticDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ruihu5XOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    .line 1394
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1398
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "A9020100"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 1410
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$800(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1411
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$802(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 1412
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1414
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$802(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 1415
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A9020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1418
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1419
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1420
    goto :goto_1

    .line 1407
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1408
    goto :goto_1

    .line 1422
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1423
    goto :goto_1

    .line 1404
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1405
    goto :goto_1

    .line 1425
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1426
    goto :goto_1

    .line 1434
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$800(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1435
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1437
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->handle360Video(Z)V

    .line 1438
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1439
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$802(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;Z)Z

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1441
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1442
    goto :goto_1

    .line 1401
    :sswitch_6
    goto :goto_1

    .line 1431
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$1000(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1432
    goto :goto_1

    .line 1428
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->access$900(Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1429
    nop

    .line 1446
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1447
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Chery/RaiseChery5XDomesticDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1448
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
