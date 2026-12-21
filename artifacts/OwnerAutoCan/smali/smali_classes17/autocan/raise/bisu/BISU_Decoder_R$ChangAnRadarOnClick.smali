.class Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "BISU_Decoder_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    .line 682
    iput-object p1, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 685
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 711
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 712
    goto/16 :goto_1

    .line 720
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 721
    goto/16 :goto_1

    .line 717
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 718
    goto/16 :goto_1

    .line 708
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 709
    goto :goto_1

    .line 702
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 703
    goto :goto_1

    .line 714
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 715
    goto :goto_1

    .line 705
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 706
    goto :goto_1

    .line 689
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1997

    if-ne v0, v1, :cond_1

    .line 691
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->access$200(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/raise/bisu/BISU_Data_R;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Data_R;->getRadar_mute()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 692
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "820100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 694
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "820101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    .line 697
    :cond_1
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x1999

    if-ne v0, v1, :cond_2

    .line 698
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    const-string v1, "8303010100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 687
    :sswitch_8
    goto :goto_1

    .line 726
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->access$400(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 727
    goto :goto_1

    .line 723
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->access$300(Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 724
    nop

    .line 731
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 732
    iget-object v0, p0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/bisu/BISU_Decoder_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 733
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090582 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f4 -> :sswitch_1
        0x7f090b06 -> :sswitch_0
    .end sparse-switch
.end method
