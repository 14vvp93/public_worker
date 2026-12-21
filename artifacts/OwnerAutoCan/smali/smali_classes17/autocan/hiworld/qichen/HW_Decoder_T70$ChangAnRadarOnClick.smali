.class Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HW_Decoder_T70.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    .line 410
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 413
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, 0x2

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 416
    :pswitch_0
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 417
    .local v0, "cmdChange":[B
    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 418
    const/4 v2, 0x1

    const/4 v3, -0x3

    aput-byte v3, v0, v2

    .line 419
    aput-byte v1, v0, v1

    .line 420
    const/4 v2, 0x3

    aput-byte v1, v0, v2

    .line 422
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    array-length v3, v0

    invoke-virtual {v2, v0, v3}, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->sendCmdToCan([BI)V

    .line 423
    nop

    .line 425
    .end local v0    # "cmdChange":[B
    nop

    .line 429
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 430
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/qichen/HW_Decoder_T70;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 431
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x7f090582
        :pswitch_0
    .end packed-switch
.end method
