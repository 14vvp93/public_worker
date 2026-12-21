.class Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ARadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    .line 1797
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1804
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1818
    :sswitch_0
    goto :goto_0

    .line 1814
    :sswitch_1
    goto :goto_0

    .line 1810
    :sswitch_2
    goto :goto_0

    .line 1816
    :sswitch_3
    goto :goto_0

    .line 1812
    :sswitch_4
    goto :goto_0

    .line 1808
    :sswitch_5
    goto :goto_0

    .line 1820
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->handle360Video(Z)V

    .line 1821
    goto :goto_0

    .line 1806
    :sswitch_7
    goto :goto_0

    .line 1826
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$600(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1827
    goto :goto_0

    .line 1823
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->access$500(Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1824
    nop

    .line 1831
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1832
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder$ARadarOnClick;->this$0:Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/SimpleSoft/Toyota/ToyotaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1833
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
