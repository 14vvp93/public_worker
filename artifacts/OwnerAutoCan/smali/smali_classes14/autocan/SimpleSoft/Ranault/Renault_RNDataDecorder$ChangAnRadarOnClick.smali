.class Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Renault_RNDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    .line 1817
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1822
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1835
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    const-string v1, "C6030403"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1836
    goto :goto_0

    .line 1829
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    const-string v1, "C6030401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1830
    goto :goto_0

    .line 1832
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    const-string v1, "C6030404"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1833
    goto :goto_0

    .line 1826
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    const-string v1, "C6030402"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1827
    goto :goto_0

    .line 1844
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->handle360Video(Z)V

    .line 1845
    goto :goto_0

    .line 1824
    :sswitch_5
    goto :goto_0

    .line 1841
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->access$1300(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1842
    goto :goto_0

    .line 1838
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->access$1200(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1839
    nop

    .line 1850
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1851
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;->access$1100(Lcom/hcn/autocan/SimpleSoft/Ranault/Renault_RNDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1852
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
