.class Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "RaiseMazdaCX5Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    .line 2919
    iput-object p1, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2924
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 2929
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->handle360Video(Z)V

    .line 2930
    goto :goto_0

    .line 2926
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    const-string v1, "87020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 2927
    goto :goto_0

    .line 2935
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$700(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    goto :goto_0

    .line 2932
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->access$600(Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2933
    nop

    .line 2938
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2939
    iget-object v0, p0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Mazda/RaiseMazdaCX5Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2940
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
