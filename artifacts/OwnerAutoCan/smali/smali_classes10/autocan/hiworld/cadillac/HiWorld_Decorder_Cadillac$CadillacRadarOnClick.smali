.class Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;
.super Ljava/lang/Object;
.source "HiWorld_Decorder_Cadillac.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "CadillacRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    .line 1130
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1135
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "022A0000"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1161
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A0601"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1162
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1163
    goto/16 :goto_0

    .line 1157
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A0101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1158
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1159
    goto/16 :goto_0

    .line 1149
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A0301"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1150
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1151
    goto :goto_0

    .line 1141
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A4001"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1142
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1143
    goto :goto_0

    .line 1153
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A2B01"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1154
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1155
    goto :goto_0

    .line 1145
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A0201"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1146
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1147
    goto :goto_0

    .line 1137
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const-string v2, "022A4101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1138
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->sendStringCmd(Ljava/lang/String;)V

    .line 1139
    goto :goto_0

    .line 1165
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->handleRightVideo(Z)V

    .line 1166
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1200(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1167
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->showRadarPage(I)V

    .line 1168
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1302(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;Z)Z

    .line 1170
    goto :goto_0

    .line 1175
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1500(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1176
    goto :goto_0

    .line 1172
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->access$1400(Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1173
    nop

    .line 1180
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1181
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac$CadillacRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/cadillac/HiWorld_Decorder_Cadillac;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1182
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090584 -> :sswitch_7
        0x7f0905ea -> :sswitch_6
        0x7f0905eb -> :sswitch_5
        0x7f0905ec -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f2 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
