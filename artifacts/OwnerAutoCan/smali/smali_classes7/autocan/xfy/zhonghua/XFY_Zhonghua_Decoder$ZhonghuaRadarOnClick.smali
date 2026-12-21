.class Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;
.super Ljava/lang/Object;
.source "XFY_Zhonghua_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ZhonghuaRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 1262
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1265
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1400(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1266
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x206e

    if-eq v0, v1, :cond_0

    return-void

    .line 1267
    :cond_0
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1284
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const-string v1, "860103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1285
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V

    .line 1286
    goto :goto_0

    .line 1276
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const-string v1, "860101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1277
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V

    .line 1278
    goto :goto_0

    .line 1288
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const-string v1, "860104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1289
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x1

    invoke-static/range {v2 .. v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V

    .line 1290
    goto :goto_0

    .line 1280
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const-string v1, "860102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1281
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V

    .line 1282
    goto :goto_0

    .line 1272
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const-string v1, "860100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1273
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;IIIII)V

    .line 1274
    goto :goto_0

    .line 1269
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->handle360Video(Z)V

    .line 1270
    nop

    .line 1294
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1295
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$ZhonghuaRadarOnClick;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1296
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ec -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
