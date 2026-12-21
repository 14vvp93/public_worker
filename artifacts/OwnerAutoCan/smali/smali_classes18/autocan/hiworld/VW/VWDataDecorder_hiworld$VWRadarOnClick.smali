.class Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;
.super Ljava/lang/Object;
.source "VWDataDecorder_hiworld.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "VWRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    .line 1592
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1597
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1599
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->access$000(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mParkMode:I

    if-ne v0, v2, :cond_0

    .line 1600
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    const/16 v3, 0x9

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    goto :goto_0

    .line 1602
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    const/16 v3, 0xa

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    .line 1604
    goto :goto_0

    .line 1606
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->access$100(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    iget v0, v0, Lcom/hcn/autocan/View/CanRadarVedioWindow;->mRadarMute:I

    const/16 v3, 0xb

    if-ne v0, v2, :cond_1

    .line 1607
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    goto :goto_0

    .line 1609
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-virtual {v0, v1, v3, v2}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->SendData(III)Z

    .line 1611
    goto :goto_0

    .line 1616
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->access$300(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1617
    goto :goto_0

    .line 1613
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld$VWRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;->access$200(Lcom/hcn/autocan/hiworld/VW/VWDataDecorder_hiworld;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1614
    nop

    .line 1622
    :goto_0
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f0909d8 -> :sswitch_1
        0x7f090aa7 -> :sswitch_0
    .end sparse-switch
.end method
