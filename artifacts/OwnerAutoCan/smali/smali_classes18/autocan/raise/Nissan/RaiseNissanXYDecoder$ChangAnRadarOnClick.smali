.class Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "RaiseNissanXYDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    .line 807
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 814
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 834
    :sswitch_0
    goto :goto_0

    .line 830
    :sswitch_1
    goto :goto_0

    .line 826
    :sswitch_2
    goto :goto_0

    .line 832
    :sswitch_3
    goto :goto_0

    .line 828
    :sswitch_4
    goto :goto_0

    .line 824
    :sswitch_5
    goto :goto_0

    .line 816
    :sswitch_6
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 817
    .local v0, "cmdChange":[B
    const/4 v2, 0x0

    const/16 v3, -0x39

    aput-byte v3, v0, v2

    .line 818
    const/4 v2, 0x1

    aput-byte v2, v0, v2

    .line 819
    aput-byte v2, v0, v1

    .line 820
    iget-object v2, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->sendCmdToCan([BI)V

    .line 822
    .end local v0    # "cmdChange":[B
    goto :goto_0

    .line 840
    :sswitch_7
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->access$400(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 841
    goto :goto_0

    .line 837
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->access$300(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 838
    nop

    .line 845
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->access$200(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Landroid/os/Handler;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 846
    iget-object v0, p0, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;->access$200(Lcom/hcn/autocan/raise/Nissan/RaiseNissanXYDecoder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 847
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_8
        0x7f0904f9 -> :sswitch_7
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_8
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
