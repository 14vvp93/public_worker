.class Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;
.super Ljava/lang/Object;
.source "MazdaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    .line 134
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 137
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 139
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    const-string v1, "03faff0101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    new-instance v1, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick$1;

    invoke-direct {v1, p0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick$1;-><init>(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;)V

    const-wide/16 v2, 0x64

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 146
    goto :goto_0

    .line 149
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->access$400(Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 150
    nop

    .line 154
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 155
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder$RadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Mazda/MazdaDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 156
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_1
        0x7f0904f9 -> :sswitch_1
        0x7f090582 -> :sswitch_0
    .end sparse-switch
.end method
