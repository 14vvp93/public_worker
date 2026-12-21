.class Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_JEEP.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    .line 2189
    iput-object p1, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2202
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2225
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->handle360Video(Z)V

    .line 2226
    goto :goto_0

    .line 2205
    :sswitch_1
    goto :goto_0

    .line 2222
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$100(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2223
    goto :goto_0

    .line 2219
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->access$000(Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2220
    nop

    .line 2230
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2231
    iget-object v0, p0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/jeep/Decoder_BNR_JEEP;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2232
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
