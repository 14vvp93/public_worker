.class Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Brilliance_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    .line 1655
    iput-object p1, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1658
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1663
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1664
    goto :goto_0

    .line 1672
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1673
    goto :goto_0

    .line 1675
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1676
    goto :goto_0

    .line 1660
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1661
    goto :goto_0

    .line 1669
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1670
    goto :goto_0

    .line 1666
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const-string v1, "C80102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1667
    goto :goto_0

    .line 1678
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->handle360Video(Z)V

    .line 1679
    goto :goto_0

    .line 1684
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$2000(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1685
    goto :goto_0

    .line 1681
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->access$1900(Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1682
    nop

    .line 1690
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/brilliance/Brilliance_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1692
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
