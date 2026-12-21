.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 5247
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 5250
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 5258
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->handle360Video(Z)V

    .line 5259
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 5260
    .local v0, "cmdChange":[B
    const/16 v3, -0x67

    aput-byte v3, v0, v2

    .line 5261
    const/4 v3, 0x1

    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 5262
    aput-byte v2, v0, v1

    .line 5263
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->sendCmdToCan([BI)V

    .line 5264
    goto :goto_0

    .line 5255
    .end local v0    # "cmdChange":[B
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$2000(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5256
    goto :goto_0

    .line 5252
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1900(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 5253
    nop

    .line 5269
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v0, v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 5270
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v0, v0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 5271
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_2
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
