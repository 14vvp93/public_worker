.class Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Roewe17ZSDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    .line 988
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 993
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 994
    .local v0, "cmdChange":[B
    const/4 v1, 0x0

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 995
    const/4 v3, 0x1

    const/16 v4, -0xe

    aput-byte v4, v0, v3

    .line 996
    const/16 v3, 0x10

    aput-byte v3, v0, v2

    .line 998
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v3

    const/4 v4, 0x3

    sparse-switch v3, :sswitch_data_0

    goto :goto_0

    .line 1008
    :sswitch_0
    const/16 v1, 0x9

    aput-byte v1, v0, v4

    .line 1009
    goto :goto_0

    .line 1005
    :sswitch_1
    const/4 v1, 0x5

    aput-byte v1, v0, v4

    .line 1006
    goto :goto_0

    .line 1011
    :sswitch_2
    const/16 v1, 0x8

    aput-byte v1, v0, v4

    .line 1012
    goto :goto_0

    .line 1002
    :sswitch_3
    const/4 v1, 0x6

    aput-byte v1, v0, v4

    .line 1003
    goto :goto_0

    .line 1014
    :sswitch_4
    const/4 v1, 0x7

    aput-byte v1, v0, v4

    .line 1015
    goto :goto_0

    .line 1017
    :sswitch_5
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    invoke-virtual {v3, v1}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->handle360Video(Z)V

    .line 1018
    goto :goto_0

    .line 1000
    :sswitch_6
    nop

    .line 1022
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->sendCmdToCan([BI)V

    .line 1023
    const/4 v0, 0x0

    .line 1024
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1025
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Roewe/Roewe17ZSDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1026
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_6
        0x7f090584 -> :sswitch_5
        0x7f0905ea -> :sswitch_4
        0x7f0905eb -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
