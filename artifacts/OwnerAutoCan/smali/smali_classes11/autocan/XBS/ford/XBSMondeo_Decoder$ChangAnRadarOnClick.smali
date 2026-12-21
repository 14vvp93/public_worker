.class Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "XBSMondeo_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    .line 902
    iput-object p1, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 906
    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "ChangAnRadarOnClick OnClick=="

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const-string v1, "LWL"

    invoke-static {v1, v0}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 908
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 939
    :sswitch_0
    goto :goto_0

    .line 927
    :sswitch_1
    goto :goto_0

    .line 922
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    const-string v1, "820103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 923
    goto :goto_0

    .line 916
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    const-string v1, "820105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 917
    goto :goto_0

    .line 925
    :sswitch_4
    goto :goto_0

    .line 919
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    const-string v1, "820102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 920
    goto :goto_0

    .line 913
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    const-string v1, "820104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 914
    goto :goto_0

    .line 935
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->handle360Video(Z)V

    .line 936
    goto :goto_0

    .line 911
    :sswitch_8
    goto :goto_0

    .line 932
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->access$100(Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 933
    goto :goto_0

    .line 929
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->access$000(Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 930
    nop

    .line 943
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 944
    iget-object v0, p0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/ford/XBSMondeo_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 945
    return-void

    nop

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
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
