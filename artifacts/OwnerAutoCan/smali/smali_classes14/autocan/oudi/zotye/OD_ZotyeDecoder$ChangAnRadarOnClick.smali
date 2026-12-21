.class Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "OD_ZotyeDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    .line 1499
    iput-object p1, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1503
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1519
    :sswitch_0
    goto :goto_0

    .line 1514
    :sswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const-string v1, "830104"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1515
    goto :goto_0

    .line 1508
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const-string v1, "830102"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1509
    goto :goto_0

    .line 1517
    :sswitch_3
    goto :goto_0

    .line 1511
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const-string v1, "830103"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1512
    goto :goto_0

    .line 1505
    :sswitch_5
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const-string v1, "830101"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->sendStringCmd(Ljava/lang/String;)V

    .line 1506
    goto :goto_0

    .line 1527
    :sswitch_6
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->handle360Video(Z)V

    .line 1528
    goto :goto_0

    .line 1524
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$1300(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1525
    goto :goto_0

    .line 1521
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->access$1200(Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1522
    nop

    .line 1533
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1534
    iget-object v0, p0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/oudi/zotye/OD_ZotyeDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1535
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
