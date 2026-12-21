.class Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_VW_MQB.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    .line 5865
    iput-object p1, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 5870
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_2

    .line 5937
    :sswitch_0
    goto/16 :goto_2

    .line 5935
    :sswitch_1
    goto/16 :goto_2

    .line 5872
    :sswitch_2
    goto/16 :goto_2

    .line 5932
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2600(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5933
    goto/16 :goto_2

    .line 5929
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2500(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5930
    goto/16 :goto_2

    .line 5909
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024603"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5910
    goto/16 :goto_2

    .line 5906
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024602"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5907
    goto/16 :goto_2

    .line 5903
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5904
    goto/16 :goto_2

    .line 5900
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5901
    goto/16 :goto_2

    .line 5890
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadarMiniView()I

    move-result v0

    if-nez v0, :cond_0

    .line 5891
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v2, "C6024504"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5892
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRadarMiniView(I)V

    goto :goto_0

    .line 5894
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024505"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5895
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->setRadarMiniView(I)V

    .line 5897
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 5898
    goto/16 :goto_2

    .line 5886
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v2, "C6024503"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5887
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2302(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Z)Z

    .line 5888
    goto/16 :goto_2

    .line 5882
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v2, "C6024502"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5883
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2302(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Z)Z

    .line 5884
    goto :goto_2

    .line 5878
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v2, "C6024501"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5879
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2302(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Z)Z

    .line 5880
    goto :goto_2

    .line 5921
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadar_mute()I

    move-result v0

    if-nez v0, :cond_1

    .line 5922
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C602AB01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_1

    .line 5923
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2400(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;)Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/raise/VW_MQB/Data_Raise_VW_MQB;->getRadar_mute()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 5924
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C602AB00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5926
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 5927
    goto :goto_2

    .line 5918
    :sswitch_e
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024606"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5919
    goto :goto_2

    .line 5915
    :sswitch_f
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024605"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5916
    goto :goto_2

    .line 5912
    :sswitch_10
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v1, "C6024604"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5913
    goto :goto_2

    .line 5874
    :sswitch_11
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    const-string v2, "C6024500"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->sendStringCmd(Ljava/lang/String;)V

    .line 5875
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->access$2302(Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;Z)Z

    .line 5876
    nop

    .line 5941
    :goto_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 5942
    iget-object v0, p0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;

    iget-object v0, v0, Lcom/hcn/autocan/raise/VW_MQB/Decoder_Raise_VW_MQB;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 5943
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_11
        0x7f09035c -> :sswitch_10
        0x7f09035d -> :sswitch_f
        0x7f09035e -> :sswitch_e
        0x7f09035f -> :sswitch_d
        0x7f090362 -> :sswitch_c
        0x7f090363 -> :sswitch_b
        0x7f090364 -> :sswitch_a
        0x7f090365 -> :sswitch_9
        0x7f090366 -> :sswitch_8
        0x7f090367 -> :sswitch_7
        0x7f090368 -> :sswitch_6
        0x7f090369 -> :sswitch_5
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
