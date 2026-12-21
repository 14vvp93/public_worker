.class Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;
.super Ljava/lang/Object;
.source "OD_Chery_jietu_DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Ruihu5XOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    .line 1010
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1014
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "A9020100"

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 1026
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$700(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$702(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Z)Z

    .line 1028
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1030
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0, v3}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$702(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Z)Z

    .line 1031
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A9020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1034
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1035
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1036
    goto :goto_1

    .line 1023
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1024
    goto :goto_1

    .line 1038
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1039
    goto :goto_1

    .line 1020
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1021
    goto :goto_1

    .line 1041
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1042
    goto :goto_1

    .line 1050
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$700(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1051
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1053
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->handle360Video(Z)V

    .line 1054
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    const-string v1, "A70110"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1055
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$702(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;Z)Z

    .line 1056
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1057
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 1058
    goto :goto_1

    .line 1017
    :sswitch_6
    goto :goto_1

    .line 1047
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$1000(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1048
    goto :goto_1

    .line 1044
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->access$900(Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1045
    nop

    .line 1062
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1063
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder$Ruihu5XOnClick;->this$0:Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Chery/OD_Chery_jietu_DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1064
    return-void

    nop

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
