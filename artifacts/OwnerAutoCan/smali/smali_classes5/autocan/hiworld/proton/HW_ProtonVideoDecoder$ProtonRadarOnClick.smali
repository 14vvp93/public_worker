.class Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;
.super Ljava/lang/Object;
.source "HW_ProtonVideoDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ProtonRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    .line 1425
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1429
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1459
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 1460
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1802(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z

    .line 1461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0801"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1463
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1802(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z

    .line 1464
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1466
    goto/16 :goto_0

    .line 1468
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 1469
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1902(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z

    .line 1470
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1472
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$1902(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;Z)Z

    .line 1473
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1475
    goto/16 :goto_0

    .line 1455
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0701"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1456
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1457
    goto/16 :goto_0

    .line 1431
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1433
    goto :goto_0

    .line 1447
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1448
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1449
    goto :goto_0

    .line 1439
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1440
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1441
    goto :goto_0

    .line 1451
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1452
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1453
    goto :goto_0

    .line 1443
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1444
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1445
    goto :goto_0

    .line 1435
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1436
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    const-string v1, "02FD0200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1437
    goto :goto_0

    .line 1477
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->handleRightVideo(Z)V

    .line 1478
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$2000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1479
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->showRadarPage(I)V

    .line 1480
    goto :goto_0

    .line 1483
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->access$2100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1484
    nop

    .line 1488
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1489
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder$ProtonRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonVideoDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1490
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_a
        0x7f090584 -> :sswitch_9
        0x7f0905ea -> :sswitch_8
        0x7f0905eb -> :sswitch_7
        0x7f0905ec -> :sswitch_6
        0x7f0905ed -> :sswitch_5
        0x7f0905ef -> :sswitch_4
        0x7f0905f0 -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f3 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
