.class Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Renault_DaciaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    .line 1696
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1701
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1714
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const-string v1, "C6030403"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1715
    goto :goto_0

    .line 1708
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const-string v1, "C6030401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1709
    goto :goto_0

    .line 1711
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const-string v1, "C6030404"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1712
    goto :goto_0

    .line 1705
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const-string v1, "C6030402"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1706
    goto :goto_0

    .line 1723
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->handle360Video(Z)V

    .line 1724
    goto :goto_0

    .line 1703
    :sswitch_5
    goto :goto_0

    .line 1720
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1400(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1721
    goto :goto_0

    .line 1717
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1300(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1718
    nop

    .line 1729
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1730
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/RenaultDacia/Renault_DaciaDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1731
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_7
        0x7f0904f9 -> :sswitch_6
        0x7f090582 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
