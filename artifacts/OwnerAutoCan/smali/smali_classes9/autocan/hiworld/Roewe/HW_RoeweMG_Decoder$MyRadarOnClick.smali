.class Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "HW_RoeweMG_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field button:Landroid/widget/Button;

.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    .line 2767
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2773
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const v1, 0x7f0f0ee1

    const/4 v2, 0x1

    const/4 v3, 0x2

    const-string v4, "test"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 2817
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$400(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f090b08

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    .line 2818
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_0

    .line 2819
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2820
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    const v1, 0x7f0f00cd

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2821
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21201"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2822
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v2, :cond_1

    .line 2823
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2824
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    const v1, 0x7f0f10dd

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2825
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21202"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2826
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v3, :cond_2

    .line 2827
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2828
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    const v1, 0x7f0f00cc

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2829
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21203"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2831
    :cond_2
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screenAssistLine:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2832
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2833
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2835
    goto/16 :goto_0

    .line 2805
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$300(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v5, 0x7f090b06

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v0, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    iput-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    .line 2806
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-nez v0, :cond_3

    .line 2807
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v2}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2808
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    const v1, 0x7f0f1a95

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2809
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F20C01"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2810
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v0}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v0

    if-ne v0, v2, :cond_4

    .line 2811
    sget-object v0, Ljava/lang/System;->out:Ljava/io/PrintStream;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v5, v5, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->screen360TurnLight:Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;

    invoke-interface {v5}, Lcom/hcn/autocan/hiworld/gm/setting/ISettingItem;->getItemIndex()I

    move-result v5

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/io/PrintStream;->println(Ljava/lang/String;)V

    .line 2812
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->button:Landroid/widget/Button;

    invoke-virtual {v0, v1}, Landroid/widget/Button;->setText(I)V

    .line 2813
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F20C00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 2793
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F2100C"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2794
    goto :goto_0

    .line 2796
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F2100D"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2797
    goto :goto_0

    .line 2790
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F2100B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2791
    goto :goto_0

    .line 2784
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21005"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2785
    goto :goto_0

    .line 2778
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21008"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2779
    goto :goto_0

    .line 2787
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F2100A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2788
    goto :goto_0

    .line 2781
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21006"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2782
    goto :goto_0

    .line 2775
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F21007"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2776
    goto :goto_0

    .line 2799
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const-string v1, "02F20F00"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2800
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->handle360Video(Z)V

    .line 2801
    goto :goto_0

    .line 2803
    :sswitch_b
    goto :goto_0

    .line 2840
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$600(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2841
    goto :goto_0

    .line 2837
    :sswitch_d
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->access$500(Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2838
    nop

    .line 2845
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2846
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Roewe/HW_RoeweMG_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v3, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2847
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_d
        0x7f0904f9 -> :sswitch_c
        0x7f090582 -> :sswitch_b
        0x7f090584 -> :sswitch_a
        0x7f0905ea -> :sswitch_9
        0x7f0905eb -> :sswitch_8
        0x7f0905ec -> :sswitch_7
        0x7f0905ed -> :sswitch_6
        0x7f0905ef -> :sswitch_5
        0x7f0905f2 -> :sswitch_4
        0x7f0905f3 -> :sswitch_3
        0x7f0905f4 -> :sswitch_2
        0x7f090b06 -> :sswitch_1
        0x7f090b08 -> :sswitch_0
    .end sparse-switch
.end method
