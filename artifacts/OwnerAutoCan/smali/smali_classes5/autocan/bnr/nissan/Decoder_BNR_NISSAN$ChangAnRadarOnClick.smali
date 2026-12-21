.class Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_NISSAN.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    .line 1746
    iput-object p1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1750
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 1765
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    const-string v3, "C6020201"

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 1766
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->handle360Video(Z)V

    .line 1767
    goto :goto_0

    .line 1752
    :sswitch_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1753
    .local v0, "data":[B
    const/16 v3, -0x39

    aput-byte v3, v0, v1

    .line 1754
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1755
    aput-byte v1, v0, v2

    .line 1756
    iget-object v1, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->sendCmdToCan([BI)V

    .line 1757
    goto :goto_0

    .line 1762
    .end local v0    # "data":[B
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$600(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1763
    goto :goto_0

    .line 1759
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->access$500(Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1760
    nop

    .line 1771
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1772
    iget-object v0, p0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/nissan/Decoder_BNR_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v0, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1773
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
