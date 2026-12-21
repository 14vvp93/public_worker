.class Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "DogenHavalDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    .line 950
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 955
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/16 v1, 0xfe0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 996
    :sswitch_0
    goto/16 :goto_0

    .line 993
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 994
    goto/16 :goto_0

    .line 990
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 991
    goto/16 :goto_0

    .line 978
    :sswitch_3
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_0

    .line 979
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "8B020103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 981
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850113"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 983
    goto/16 :goto_0

    .line 964
    :sswitch_4
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_1

    .line 965
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "8B020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 967
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850111"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 969
    goto :goto_0

    .line 985
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 986
    goto :goto_0

    .line 971
    :sswitch_6
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_2

    .line 972
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "8B020102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 974
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850112"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 976
    goto :goto_0

    .line 957
    :sswitch_7
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    if-ne v0, v1, :cond_3

    .line 958
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "8B020100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 960
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const-string v1, "850110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 962
    goto :goto_0

    .line 998
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->handle360Video(Z)V

    .line 999
    goto :goto_0

    .line 988
    :sswitch_9
    goto :goto_0

    .line 1004
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$400(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1005
    goto :goto_0

    .line 1001
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->access$300(Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1002
    nop

    .line 1009
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1010
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haval/DogenHavalDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1011
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_a
        0x7f090582 -> :sswitch_9
        0x7f090584 -> :sswitch_8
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
