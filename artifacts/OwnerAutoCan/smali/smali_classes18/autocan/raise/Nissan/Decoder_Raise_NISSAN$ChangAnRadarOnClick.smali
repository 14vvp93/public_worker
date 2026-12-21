.class Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_Raise_NISSAN.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    .line 4039
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 4042
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 4059
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    const-string v2, "C70101"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendStringCmd(Ljava/lang/String;)V

    .line 4060
    goto :goto_0

    .line 4044
    :sswitch_1
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 4045
    .local v0, "data":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v0, v2

    .line 4046
    const/4 v2, 0x1

    aput-byte v2, v0, v2

    .line 4047
    aput-byte v2, v0, v1

    .line 4048
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->sendCmdToCan([BI)V

    .line 4049
    goto :goto_0

    .line 4054
    .end local v0    # "data":[B
    :sswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->access$500(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 4055
    goto :goto_0

    .line 4051
    :sswitch_3
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->access$400(Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 4052
    nop

    .line 4064
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 4065
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;

    iget-object v0, v0, Lcom/hcn/autocan/raise/Nissan/Decoder_Raise_NISSAN;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 4066
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_3
        0x7f0904f9 -> :sswitch_2
        0x7f090582 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
