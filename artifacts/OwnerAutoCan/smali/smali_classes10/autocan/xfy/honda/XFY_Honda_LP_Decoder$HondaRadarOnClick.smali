.class Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;
.super Ljava/lang/Object;
.source "XFY_Honda_LP_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "HondaRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 910
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 913
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1300(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 914
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 931
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    const-string v3, "C6024001"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 932
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0, v2, v1, v2, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;IIII)V

    .line 933
    goto :goto_0

    .line 923
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    const-string v3, "C6024003"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 924
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0, v2, v2, v2, v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;IIII)V

    .line 925
    goto :goto_0

    .line 927
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    const-string v3, "C6024000"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 928
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0, v1, v2, v2, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;IIII)V

    .line 929
    goto :goto_0

    .line 919
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    const-string v3, "C6024002"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 920
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0, v2, v2, v1, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;IIII)V

    .line 921
    goto :goto_0

    .line 916
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->handle360Video(Z)V

    .line 917
    nop

    .line 937
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 938
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$HondaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 939
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
