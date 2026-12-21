.class Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "OD_SoueastDX_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    .line 1305
    iput-object p1, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1310
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const-string v2, "8B0100"

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    .line 1341
    :sswitch_0
    goto/16 :goto_0

    .line 1339
    :sswitch_1
    goto/16 :goto_0

    .line 1336
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0106"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1337
    goto :goto_0

    .line 1321
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1322
    goto :goto_0

    .line 1315
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1316
    goto :goto_0

    .line 1324
    :sswitch_5
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0xc05

    if-ne v0, v3, :cond_0

    .line 1326
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1327
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handle360Video(Z)V

    goto :goto_0

    .line 1330
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0105"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1332
    goto :goto_0

    .line 1318
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1319
    goto :goto_0

    .line 1312
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    const-string v1, "8B0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1313
    goto :goto_0

    .line 1343
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1344
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->handle360Video(Z)V

    .line 1345
    goto :goto_0

    .line 1334
    :sswitch_9
    goto :goto_0

    .line 1350
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->access$100(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1351
    goto :goto_0

    .line 1347
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->access$000(Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1348
    nop

    .line 1355
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1356
    iget-object v0, p0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/soueast/OD_SoueastDX_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1357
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
