.class Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;
.super Ljava/lang/Object;
.source "BNR_DongFeng_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "RadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    .line 665
    iput-object p1, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 668
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 680
    :sswitch_0
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RadarOnClick camera_close"

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 681
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->handle360Video(Z)V

    .line 682
    goto :goto_0

    .line 670
    :sswitch_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 671
    .local v0, "cmdData":[B
    const/16 v4, -0x74

    aput-byte v4, v0, v2

    .line 672
    aput-byte v3, v0, v3

    .line 673
    aput-byte v3, v0, v1

    .line 674
    iget-object v3, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->sendCmdToCan([BI)V

    .line 676
    aput-byte v2, v0, v1

    .line 677
    iget-object v2, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->sendCmdToCan([BI)V

    .line 678
    goto :goto_0

    .line 688
    .end local v0    # "cmdData":[B
    :sswitch_2
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RadarOnClick btn_show_right_radar"

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 689
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->access$600(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 690
    goto :goto_0

    .line 684
    :sswitch_3
    sget-object v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->TAG:Ljava/lang/String;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "RadarOnClick btn_hide_right_radar"

    aput-object v4, v3, v2

    invoke-static {v0, v3}, Lcom/hcn/common/misc/LogUtils;->dTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 685
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->access$500(Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 686
    nop

    .line 694
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 695
    iget-object v0, p0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder$RadarOnClick;->this$0:Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/dongfeng/BNR_DongFeng_Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 696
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
