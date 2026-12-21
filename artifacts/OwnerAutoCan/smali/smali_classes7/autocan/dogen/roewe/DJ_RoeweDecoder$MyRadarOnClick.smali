.class Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "DJ_RoeweDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 842
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 847
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 913
    :sswitch_0
    goto/16 :goto_0

    .line 909
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->handle360Video(Z)V

    .line 910
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 911
    goto/16 :goto_0

    .line 849
    :sswitch_2
    goto/16 :goto_0

    .line 906
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1500(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 907
    goto/16 :goto_0

    .line 903
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1400(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 904
    goto/16 :goto_0

    .line 898
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 899
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020408"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 893
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-ne v0, v1, :cond_6

    .line 894
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020407"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 886
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_0

    .line 887
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020306"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 889
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020406"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 891
    goto/16 :goto_0

    .line 879
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_1

    .line 880
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020305"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 882
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020405"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 884
    goto :goto_0

    .line 872
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_2

    .line 873
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020304"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 875
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020404"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 877
    goto :goto_0

    .line 865
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_3

    .line 866
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020303"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 868
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020403"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 870
    goto :goto_0

    .line 858
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_4

    .line 859
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020302"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 861
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020402"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 863
    goto :goto_0

    .line 851
    :sswitch_c
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v0

    if-nez v0, :cond_5

    .line 852
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 854
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const-string v1, "8B020401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 856
    nop

    .line 917
    :cond_6
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 918
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 919
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_c
        0x7f090362 -> :sswitch_b
        0x7f090363 -> :sswitch_a
        0x7f090364 -> :sswitch_9
        0x7f090365 -> :sswitch_8
        0x7f090366 -> :sswitch_7
        0x7f090367 -> :sswitch_6
        0x7f090368 -> :sswitch_5
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0909d8 -> :sswitch_0
    .end sparse-switch
.end method
