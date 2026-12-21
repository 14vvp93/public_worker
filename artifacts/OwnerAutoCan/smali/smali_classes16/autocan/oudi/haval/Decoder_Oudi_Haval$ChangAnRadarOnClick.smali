.class Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Oudi_Haval.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    .line 3004
    iput-object p1, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3008
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3019
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const-string v1, "83020A05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 3020
    goto :goto_0

    .line 3016
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const-string v1, "83020A04"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 3017
    goto :goto_0

    .line 3022
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const-string v1, "83020A02"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 3023
    goto :goto_0

    .line 3013
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const-string v1, "83020A03"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 3014
    goto :goto_0

    .line 3025
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const-string v1, "83020A01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->sendStringCmd(Ljava/lang/String;)V

    .line 3026
    goto :goto_0

    .line 3034
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->handle360Video(Z)V

    .line 3035
    goto :goto_0

    .line 3011
    :sswitch_6
    goto :goto_0

    .line 3031
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1400(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3032
    goto :goto_0

    .line 3028
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->access$1300(Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3029
    nop

    .line 3040
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 3041
    iget-object v0, p0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/haval/Decoder_Oudi_Haval;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 3042
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
