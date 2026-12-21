.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;
.super Ljava/lang/Object;
.source "RaiseBenzDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 286
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 292
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1600(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 293
    invoke-static {p1}, Lcom/hcn/util/SkinUtils;->getViewId(Landroid/view/View;)I

    move-result v0

    .line 294
    .local v0, "viewId":I
    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 327
    :sswitch_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C010D"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 328
    goto :goto_0

    .line 324
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C010C"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 325
    goto :goto_0

    .line 321
    :sswitch_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0105"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 322
    goto :goto_0

    .line 318
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0107"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 319
    goto :goto_0

    .line 315
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0102"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 316
    goto :goto_0

    .line 312
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0108"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 313
    goto :goto_0

    .line 309
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C010B"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 310
    goto :goto_0

    .line 306
    :sswitch_7
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0103"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 307
    goto :goto_0

    .line 303
    :sswitch_8
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C010A"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 304
    goto :goto_0

    .line 300
    :sswitch_9
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0109"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 301
    goto :goto_0

    .line 296
    :sswitch_a
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const-string v2, "C7030C0100"

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 297
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->handle360Video(Z)V

    .line 298
    nop

    .line 332
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 333
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 334
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090584 -> :sswitch_a
        0x7f090895 -> :sswitch_9
        0x7f090896 -> :sswitch_8
        0x7f090897 -> :sswitch_7
        0x7f090898 -> :sswitch_6
        0x7f090899 -> :sswitch_5
        0x7f09089a -> :sswitch_4
        0x7f09089b -> :sswitch_3
        0x7f09089c -> :sswitch_2
        0x7f09089d -> :sswitch_1
        0x7f09089e -> :sswitch_0
    .end sparse-switch
.end method
