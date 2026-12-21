.class Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;
.super Ljava/lang/Object;
.source "Decoder_Luzheng_X7.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LZX7OnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    .line 193
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 197
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 222
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1100(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 223
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1102(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z

    .line 224
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C602190B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 226
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1102(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z

    .line 227
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C602190A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 229
    goto :goto_0

    .line 210
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021905"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 211
    goto :goto_0

    .line 204
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021903"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 205
    goto :goto_0

    .line 213
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1000(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1002(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z

    .line 215
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021907"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 217
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    invoke-static {v0, v2}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->access$1002(Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;Z)Z

    .line 218
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021906"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 220
    goto :goto_0

    .line 207
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021904"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 208
    goto :goto_0

    .line 201
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    const-string v1, "C6021902"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->sendStringCmd(Ljava/lang/String;)V

    .line 202
    goto :goto_0

    .line 199
    :sswitch_6
    nop

    .line 233
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/swm/Decoder_Luzheng_X7;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 235
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
