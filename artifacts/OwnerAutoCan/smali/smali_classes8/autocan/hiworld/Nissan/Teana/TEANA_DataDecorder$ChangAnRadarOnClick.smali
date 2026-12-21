.class Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "TEANA_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    .line 182
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 186
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 188
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->handle360Video(Z)V

    .line 189
    nop

    .line 193
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Nissan/Teana/TEANA_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 195
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090584
        :pswitch_0
    .end packed-switch
.end method
