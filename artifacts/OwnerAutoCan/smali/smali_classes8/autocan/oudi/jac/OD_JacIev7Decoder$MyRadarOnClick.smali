.class Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "OD_JacIev7Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;


# direct methods
.method private constructor <init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)V
    .locals 0

    .line 593
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;)V
    .locals 0
    .param p1, "x0"    # Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;
    .param p2, "x1"    # Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$1;

    .line 593
    invoke-direct {p0, p1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;-><init>(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 2
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 597
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 599
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->handle360Video(Z)V

    .line 600
    goto :goto_0

    .line 603
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;->access$200(Lcom/hcn/autocan/oudi/jac/OD_JacIev7Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 604
    nop

    .line 608
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1
        0x7f0904f9 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
