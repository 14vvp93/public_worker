.class Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_XBS_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    .line 5055
    iput-object p1, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 5060
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 5075
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    const-string v2, "8F0608"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5076
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$902(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Z)Z

    .line 5077
    goto :goto_0

    .line 5071
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    const-string v2, "8F0607"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5072
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$902(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Z)Z

    .line 5073
    goto :goto_0

    .line 5067
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    const-string v2, "8F0602"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5068
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$902(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Z)Z

    .line 5069
    goto :goto_0

    .line 5063
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    const-string v2, "8F0601"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5064
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->access$902(Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;Z)Z

    .line 5065
    nop

    .line 5081
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 5082
    iget-object v0, p0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/XBS/VWMQB/Decoder_XBS_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 5083
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_3
        0x7f090362 -> :sswitch_2
        0x7f090363 -> :sswitch_1
        0x7f090364 -> :sswitch_0
    .end sparse-switch
.end method
