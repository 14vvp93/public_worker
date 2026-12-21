.class Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "SouEast_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    .line 1105
    iput-object p1, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1110
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1134
    :sswitch_0
    goto :goto_0

    .line 1132
    :sswitch_1
    goto :goto_0

    .line 1129
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1130
    goto :goto_0

    .line 1121
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1122
    goto :goto_0

    .line 1115
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1116
    goto :goto_0

    .line 1124
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1125
    goto :goto_0

    .line 1118
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1119
    goto :goto_0

    .line 1112
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1113
    goto :goto_0

    .line 1136
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const-string v1, "8B0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 1137
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->handle360Video(Z)V

    .line 1138
    goto :goto_0

    .line 1127
    :sswitch_9
    goto :goto_0

    .line 1143
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$400(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1144
    goto :goto_0

    .line 1140
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->access$300(Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1141
    nop

    .line 1148
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1149
    iget-object v0, p0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/soueast/SouEast_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1150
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
