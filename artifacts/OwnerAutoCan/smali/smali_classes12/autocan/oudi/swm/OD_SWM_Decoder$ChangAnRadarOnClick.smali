.class Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "OD_SWM_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    .line 1092
    iput-object p1, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1098
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1128
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$500(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_single_backcar()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 1129
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020800"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1131
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020801"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1133
    goto/16 :goto_0

    .line 1135
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$500(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_switch_360()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 1136
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020900"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto/16 :goto_0

    .line 1138
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020901"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1140
    goto :goto_0

    .line 1121
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$500(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_line()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 1122
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020700"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1124
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020701"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1126
    goto :goto_0

    .line 1111
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1112
    goto :goto_0

    .line 1105
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1106
    goto :goto_0

    .line 1114
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->access$500(Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;)Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Data;->isFlag_mid_high_3d_disp()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 1115
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020600"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1117
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020601"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1119
    goto :goto_0

    .line 1108
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1109
    goto :goto_0

    .line 1102
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020200"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1103
    goto :goto_0

    .line 1142
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const-string v1, "C6020000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1143
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->handle360Video(Z)V

    .line 1144
    goto :goto_0

    .line 1100
    :sswitch_9
    nop

    .line 1148
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/swm/OD_SWM_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1150
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f3 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
