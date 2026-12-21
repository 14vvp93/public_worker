.class Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;
.super Ljava/lang/Object;
.source "Decoder_Luzheng_Infiniti_FX35.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LZX7OnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    .line 282
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 286
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 311
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$100(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 312
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$102(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z

    .line 313
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C602190B"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 315
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$102(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z

    .line 316
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C602190A"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 318
    goto :goto_0

    .line 299
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021905"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 300
    goto :goto_0

    .line 293
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021903"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 294
    goto :goto_0

    .line 302
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$000(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 303
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$002(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z

    .line 304
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021907"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 306
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    invoke-static {v0, v2}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->access$002(Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;Z)Z

    .line 307
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021906"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 309
    goto :goto_0

    .line 296
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021904"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 297
    goto :goto_0

    .line 290
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    const-string v1, "C6021902"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->sendStringCmd(Ljava/lang/String;)V

    .line 291
    goto :goto_0

    .line 288
    :sswitch_6
    nop

    .line 322
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 323
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35$LZX7OnClick;->this$0:Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;

    iget-object v0, v0, Lcom/hcn/autocan/luzheng/infiniti/Decoder_Luzheng_Infiniti_FX35;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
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
