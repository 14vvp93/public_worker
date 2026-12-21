.class Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "Zxauto_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    .line 825
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 830
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 841
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    const-string v1, "A70104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 842
    goto :goto_0

    .line 835
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    const-string v1, "A70102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 836
    goto :goto_0

    .line 838
    :pswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    const-string v1, "A70103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 839
    goto :goto_0

    .line 832
    :pswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    const-string v1, "A70101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 833
    nop

    .line 846
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 847
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/zxauto/Zxauto_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 848
    return-void

    :pswitch_data_0
    .packed-switch 0x7f0905ea
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
