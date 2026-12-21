.class Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;
.super Ljava/lang/Object;
.source "RaiseZotyeDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ZotyeSR9OnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    .line 2253
    iput-object p1, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2257
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2267
    :sswitch_0
    goto :goto_0

    .line 2275
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2276
    goto :goto_0

    .line 2264
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70108"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2265
    goto :goto_0

    .line 2269
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2270
    goto :goto_0

    .line 2261
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70107"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2262
    goto :goto_0

    .line 2272
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2273
    goto :goto_0

    .line 2284
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const-string v1, "A70100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2285
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->handle360Video(Z)V

    .line 2287
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$1100(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 2288
    goto :goto_0

    .line 2259
    :sswitch_7
    goto :goto_0

    .line 2281
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$1000(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2282
    goto :goto_0

    .line 2278
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->access$900(Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2279
    nop

    .line 2292
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2293
    iget-object v0, p0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder$ZotyeSR9OnClick;->this$0:Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/zotye/RaiseZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2294
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_2
        0x7f0905f0 -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
