.class Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_X5_R.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    .line 1410
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1414
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1422
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->handleRightVideo(Z)V

    .line 1423
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    const-string v2, "8306020000000000"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->sendStringCmd(Ljava/lang/String;)V

    .line 1424
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$900(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->SetRadarDisplay(IZ)V

    .line 1425
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->showRadarPage(I)V

    .line 1426
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$002(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;Z)Z

    .line 1427
    goto :goto_0

    .line 1419
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$800(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1420
    goto :goto_0

    .line 1416
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->access$700(Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1417
    nop

    .line 1431
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1432
    iget-object v0, p0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R$RadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Dongfeng/Decoder_X5_R;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1433
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
