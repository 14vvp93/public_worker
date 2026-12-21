.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 3420
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 3424
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 3446
    :sswitch_0
    goto :goto_0

    .line 3440
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0501"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3441
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0500"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3442
    goto :goto_0

    .line 3432
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0301"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3433
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0300"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3434
    goto :goto_0

    .line 3444
    :sswitch_3
    goto :goto_0

    .line 3436
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0401"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3437
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0400"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3438
    goto :goto_0

    .line 3428
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3429
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const-string v1, "03FAFF0100"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 3430
    goto :goto_0

    .line 3448
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->handle360Video(Z)V

    .line 3450
    goto :goto_0

    .line 3426
    :sswitch_7
    goto :goto_0

    .line 3455
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$400(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3456
    goto :goto_0

    .line 3452
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 3453
    nop

    .line 3460
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 3461
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 3462
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
