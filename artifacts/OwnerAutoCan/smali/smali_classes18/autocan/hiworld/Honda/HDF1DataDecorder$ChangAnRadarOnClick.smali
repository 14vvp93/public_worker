.class Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HDF1DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    .line 356
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 359
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 364
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const-string v1, "02F201FF"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 365
    goto :goto_0

    .line 370
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const-string v1, "02F20D05"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 371
    goto :goto_0

    .line 367
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const-string v1, "02F203FF"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 368
    goto :goto_0

    .line 361
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const-string v1, "02F202FF"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 362
    goto :goto_0

    .line 373
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->handle360Video(Z)V

    .line 374
    goto :goto_0

    .line 377
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->access$1200(Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 378
    nop

    .line 383
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 384
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Honda/HDF1DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 385
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_5
        0x7f0904f9 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ec -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
