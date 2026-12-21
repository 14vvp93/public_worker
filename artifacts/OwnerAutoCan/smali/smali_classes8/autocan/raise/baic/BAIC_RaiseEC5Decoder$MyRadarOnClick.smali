.class Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "BAIC_RaiseEC5Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    .line 2041
    iput-object p1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2046
    invoke-static {p1}, Lcom/hcn/util/SkinUtils;->getViewId(Landroid/view/View;)I

    move-result v0

    .line 2047
    .local v0, "viewId":I
    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2081
    :sswitch_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1600(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)I

    move-result v2

    if-ne v2, v1, :cond_0

    .line 2082
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020400"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2084
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020401"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2086
    goto/16 :goto_0

    .line 2074
    :sswitch_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1500(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)I

    move-result v2

    if-ne v2, v1, :cond_1

    .line 2075
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020300"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 2077
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020301"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2079
    goto :goto_0

    .line 2058
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020204"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2059
    goto :goto_0

    .line 2052
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020202"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2053
    goto :goto_0

    .line 2061
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020200"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2062
    goto :goto_0

    .line 2055
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020203"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2056
    goto :goto_0

    .line 2049
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020201"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2050
    goto :goto_0

    .line 2070
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->handle360Video(Z)V

    .line 2071
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    const-string v2, "8A020100"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2072
    goto :goto_0

    .line 2067
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1400(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2068
    goto :goto_0

    .line 2064
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->access$1300(Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2065
    nop

    .line 2090
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2091
    iget-object v1, p0, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/baic/BAIC_RaiseEC5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2092
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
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
