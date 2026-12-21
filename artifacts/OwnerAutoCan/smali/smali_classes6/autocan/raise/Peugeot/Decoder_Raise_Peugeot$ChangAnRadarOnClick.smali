.class Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_Peugeot.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    .line 3951
    iput-object p1, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3954
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 3977
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A802"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3982
    goto :goto_0

    .line 3987
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A804"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3988
    goto :goto_0

    .line 3990
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A805"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3991
    goto :goto_0

    .line 3984
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A803"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3985
    goto :goto_0

    .line 3965
    :sswitch_4
    goto :goto_0

    .line 3962
    :sswitch_5
    goto :goto_0

    .line 3967
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A808"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3968
    goto :goto_0

    .line 3958
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A807"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3959
    goto :goto_0

    .line 3970
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A806"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3971
    goto :goto_0

    .line 3973
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->handle360Video(Z)V

    .line 3974
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    const-string v1, "04A800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->sendStringCmd(Ljava/lang/String;)V

    .line 3975
    goto :goto_0

    .line 3956
    :sswitch_a
    goto :goto_0

    .line 3996
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2400(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3997
    goto :goto_0

    .line 3993
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->access$2300(Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3994
    nop

    .line 4002
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 4003
    iget-object v0, p0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Peugeot/Decoder_Raise_Peugeot;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4004
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_c
        0x7f0904f9 -> :sswitch_b
        0x7f090582 -> :sswitch_a
        0x7f090584 -> :sswitch_9
        0x7f0905ea -> :sswitch_8
        0x7f0905eb -> :sswitch_7
        0x7f0905ed -> :sswitch_6
        0x7f0905ef -> :sswitch_5
        0x7f0905f2 -> :sswitch_4
        0x7f090b05 -> :sswitch_3
        0x7f090b06 -> :sswitch_2
        0x7f090b07 -> :sswitch_1
        0x7f090b08 -> :sswitch_0
    .end sparse-switch
.end method
