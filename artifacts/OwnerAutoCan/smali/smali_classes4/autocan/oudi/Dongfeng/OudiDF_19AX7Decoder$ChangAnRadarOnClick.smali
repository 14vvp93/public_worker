.class Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "OudiDF_19AX7Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    .line 1102
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1106
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1123
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1124
    goto :goto_0

    .line 1117
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1118
    goto :goto_0

    .line 1111
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1112
    goto :goto_0

    .line 1120
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1121
    goto :goto_0

    .line 1114
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1115
    goto :goto_0

    .line 1108
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1109
    goto :goto_0

    .line 1132
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->handle360Video(Z)V

    .line 1133
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    const-string v1, "880100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1134
    goto :goto_0

    .line 1129
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$1200(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1130
    goto :goto_0

    .line 1126
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->access$1100(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1127
    nop

    .line 1139
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_19AX7Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1141
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
