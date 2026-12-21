.class Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DF_AX7_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    .line 643
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 647
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const-string v1, "820100"

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 659
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    const-string v2, "820101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 660
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 661
    goto :goto_0

    .line 655
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->handle360Video(Z)V

    .line 656
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 657
    goto :goto_0

    .line 652
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1300(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 653
    goto :goto_0

    .line 649
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->access$1200(Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 650
    nop

    .line 666
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 667
    iget-object v0, p0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/Dongfeng/DF_AX7_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 668
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
