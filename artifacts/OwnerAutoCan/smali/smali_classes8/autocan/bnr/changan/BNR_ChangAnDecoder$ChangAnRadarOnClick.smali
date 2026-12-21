.class Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "BNR_ChangAnDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    .line 980
    iput-object p1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 983
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x2

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_1

    .line 1011
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "RadarOnClick camera_close"

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1012
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->handle360Video(Z)V

    .line 1014
    goto/16 :goto_1

    .line 985
    :sswitch_1
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 986
    .local v0, "cmdChange":[B
    const/16 v4, -0x7b

    aput-byte v4, v0, v1

    .line 987
    aput-byte v3, v0, v2

    .line 988
    aput-byte v2, v0, v3

    .line 989
    const/4 v4, 0x3

    aput-byte v1, v0, v4

    .line 990
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$600(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_2

    .line 991
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v3, :cond_0

    .line 992
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const v4, 0x7f0801f2

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 993
    iget-object v2, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v2

    invoke-virtual {v2, v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setCamDirection(I)V

    .line 994
    aput-byte v3, v0, v3

    goto :goto_0

    .line 995
    :cond_0
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCamDirection()I

    move-result v5

    if-nez v5, :cond_1

    .line 996
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v1

    const v4, 0x7f0801f4

    invoke-virtual {v1, v4}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 997
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v1

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setCamDirection(I)V

    .line 998
    aput-byte v2, v0, v3

    goto :goto_0

    .line 999
    :cond_1
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->getCamDirection()I

    move-result v5

    if-ne v5, v2, :cond_2

    .line 1000
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$300(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v5

    const v6, 0x7f0801f3

    invoke-virtual {v5, v6}, Landroid/widget/ImageButton;->setImageResource(I)V

    .line 1001
    iget-object v5, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$000(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;

    move-result-object v5

    invoke-virtual {v5, v3}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnData;->setCamDirection(I)V

    .line 1002
    invoke-static {}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getInst()Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5, v2, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->UpdateBackCarView(IC)V

    .line 1003
    aput-byte v4, v0, v3

    .line 1006
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->sendCmdToCan([BI)V

    .line 1007
    nop

    .line 1009
    .end local v0    # "cmdChange":[B
    goto :goto_1

    .line 1020
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "RadarOnClick btn_show_right_radar"

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1021
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$800(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1022
    goto :goto_1

    .line 1016
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->TAG:Ljava/lang/String;

    new-array v2, v2, [Ljava/lang/Object;

    const-string v4, "RadarOnClick btn_hide_right_radar"

    aput-object v4, v2, v1

    invoke-static {v0, v2}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1017
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->access$700(Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1018
    nop

    .line 1026
    :goto_1
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 1027
    iget-object v0, p0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/changan/BNR_ChangAnDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v3, v1, v2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1028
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
