.class Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "BAIC_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    .line 827
    iput-object p1, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 832
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 862
    :sswitch_0
    goto :goto_0

    .line 865
    :sswitch_1
    goto :goto_0

    .line 859
    :sswitch_2
    goto :goto_0

    .line 844
    :sswitch_3
    goto :goto_0

    .line 837
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    const-string v1, "C1020102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 838
    goto :goto_0

    .line 847
    :sswitch_5
    goto :goto_0

    .line 840
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    const-string v1, "C1020103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 841
    goto :goto_0

    .line 834
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    const-string v1, "C1020101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 835
    goto :goto_0

    .line 856
    :sswitch_8
    goto :goto_0

    .line 867
    :sswitch_9
    goto :goto_0

    .line 852
    :sswitch_a
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$1300(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 853
    goto :goto_0

    .line 849
    :sswitch_b
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->access$1200(Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 850
    nop

    .line 871
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 872
    iget-object v0, p0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/baic/BAIC_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 873
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_b
        0x7f0904f9 -> :sswitch_a
        0x7f090582 -> :sswitch_9
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_7
        0x7f0905eb -> :sswitch_6
        0x7f0905ec -> :sswitch_5
        0x7f0905ed -> :sswitch_4
        0x7f0905ef -> :sswitch_3
        0x7f0905f2 -> :sswitch_2
        0x7f0905f3 -> :sswitch_1
        0x7f0905f4 -> :sswitch_0
    .end sparse-switch
.end method
