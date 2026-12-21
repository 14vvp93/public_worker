.class Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;
.super Ljava/lang/Object;
.source "HW_Decorder_Chery.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CheryRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    .line 1685
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1691
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1200(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1693
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "02FD0403"

    const/4 v2, 0x0

    const/4 v3, 0x3

    sparse-switch v0, :sswitch_data_0

    goto :goto_1

    .line 1703
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1300(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1704
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Z)Z

    .line 1705
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1707
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Z)Z

    .line 1708
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const-string v1, "02FD0408"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1710
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1711
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1712
    goto :goto_1

    .line 1723
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const-string v1, "02FD0405"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1724
    goto :goto_1

    .line 1720
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const-string v1, "02FD0407"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1721
    goto :goto_1

    .line 1717
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const-string v1, "02FD0406"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1718
    goto :goto_1

    .line 1714
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    const-string v1, "02FD0404"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1715
    goto :goto_1

    .line 1695
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-static {v0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->access$1302(Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;Z)Z

    .line 1696
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->sendStringCmd(Ljava/lang/String;)V

    .line 1697
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1698
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1699
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->handle360Video(Z)V

    .line 1701
    nop

    .line 1728
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1729
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery$CheryRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Chery/HW_Decorder_Chery;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1730
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
