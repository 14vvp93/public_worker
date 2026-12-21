.class Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;
.super Ljava/lang/Object;
.source "Luzheng_Benz_C200Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    .line 165
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 170
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 184
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020005"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 185
    goto :goto_0

    .line 193
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020008"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 194
    goto :goto_0

    .line 190
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020007"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 191
    goto :goto_0

    .line 181
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020004"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 182
    goto :goto_0

    .line 175
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020002"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 176
    goto :goto_0

    .line 187
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020006"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 188
    goto :goto_0

    .line 178
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020003"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 179
    goto :goto_0

    .line 172
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020001"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 173
    goto :goto_0

    .line 200
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->handle360Video(Z)V

    .line 201
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    const-string v1, "89020100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 197
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->access$1100(Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 198
    nop

    .line 204
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/benz/Luzheng_Benz_C200Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 206
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_9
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
