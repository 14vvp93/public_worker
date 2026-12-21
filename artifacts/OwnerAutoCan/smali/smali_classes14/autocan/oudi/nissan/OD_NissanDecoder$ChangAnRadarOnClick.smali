.class Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "OD_NissanDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 565
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 569
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 585
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->handle360Video(Z)V

    .line 586
    goto :goto_0

    .line 571
    :sswitch_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 572
    .local v0, "cmd":[B
    const/16 v3, -0x39

    aput-byte v3, v0, v1

    .line 573
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 574
    aput-byte v1, v0, v2

    .line 575
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->sendCmdToCan([BI)V

    .line 576
    const/4 v0, 0x0

    .line 577
    goto :goto_0

    .line 582
    .end local v0    # "cmd":[B
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$300(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 583
    goto :goto_0

    .line 579
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$200(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 580
    nop

    .line 590
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 591
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 592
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
