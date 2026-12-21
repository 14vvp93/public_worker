.class Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "BNR_HAVAL_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    .line 1512
    iput-object p1, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1516
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1530
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1531
    goto :goto_0

    .line 1526
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1527
    goto :goto_0

    .line 1544
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850113"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1545
    goto :goto_0

    .line 1538
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850111"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1539
    goto :goto_0

    .line 1522
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1523
    goto :goto_0

    .line 1541
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850112"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1542
    goto :goto_0

    .line 1534
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const-string v1, "850110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1535
    goto :goto_0

    .line 1553
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->handle360Video(Z)V

    .line 1554
    goto :goto_0

    .line 1519
    :sswitch_8
    goto :goto_0

    .line 1550
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1400(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1551
    goto :goto_0

    .line 1547
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->access$1300(Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1548
    nop

    .line 1559
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1560
    iget-object v0, p0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/haval/BNR_HAVAL_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1561
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090582 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
