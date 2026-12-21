.class Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Luzheng_Porsche_911_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 1242
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1245
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 1264
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c9010c"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1265
    goto/16 :goto_1

    .line 1271
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v2, 0x6

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 1272
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90101"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1273
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    if-ne v0, v1, :cond_1

    .line 1274
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90102"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1275
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v4, 0x3

    if-ne v0, v4, :cond_2

    .line 1276
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90103"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1277
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v4, 0x4

    if-ne v0, v4, :cond_3

    .line 1278
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90104"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1279
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    const/4 v4, 0x5

    if-ne v0, v4, :cond_4

    .line 1280
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90105"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    goto :goto_0

    .line 1281
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    if-ne v0, v2, :cond_5

    .line 1282
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v4, "c90106"

    invoke-virtual {v0, v4}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1284
    :cond_5
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v4, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    add-int/2addr v4, v3

    iput v4, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    .line 1285
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iget v0, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    if-le v0, v2, :cond_6

    .line 1286
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    iput v3, v0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->videoMode:I

    .line 1288
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$100(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V

    .line 1289
    goto :goto_1

    .line 1268
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c9010d"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1269
    goto :goto_1

    .line 1260
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c9010b"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1261
    goto :goto_1

    .line 1250
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c9010a"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1251
    goto :goto_1

    .line 1253
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c90108"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1254
    goto :goto_1

    .line 1247
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c90109"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1248
    goto :goto_1

    .line 1256
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c90107"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1257
    goto :goto_1

    .line 1298
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const-string v2, "c9010f"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1299
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->handle360Video(Z)V

    .line 1301
    goto :goto_1

    .line 1295
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$300(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1296
    goto :goto_1

    .line 1292
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$200(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1293
    nop

    .line 1305
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$400(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1306
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$400(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1307
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_a
        0x7f0904f9 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ed -> :sswitch_5
        0x7f0905ef -> :sswitch_4
        0x7f0905f0 -> :sswitch_3
        0x7f090b05 -> :sswitch_2
        0x7f090b07 -> :sswitch_1
        0x7f090b08 -> :sswitch_0
    .end sparse-switch
.end method
