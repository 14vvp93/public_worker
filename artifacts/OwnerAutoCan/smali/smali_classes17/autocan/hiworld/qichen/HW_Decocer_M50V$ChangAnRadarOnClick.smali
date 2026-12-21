.class Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "HW_Decocer_M50V.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    .line 350
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 355
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 356
    .local v1, "cmdChange":[B
    const/4 v2, 0x0

    const/4 v3, 0x2

    aput-byte v3, v1, v2

    .line 357
    const/4 v4, 0x1

    const/4 v5, -0x3

    aput-byte v5, v1, v4

    .line 358
    aput-byte v0, v1, v3

    .line 360
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    const/4 v5, 0x3

    sparse-switch v4, :sswitch_data_0

    goto :goto_0

    .line 372
    :sswitch_0
    aput-byte v5, v1, v5

    .line 373
    goto :goto_0

    .line 369
    :sswitch_1
    aput-byte v0, v1, v5

    .line 370
    goto :goto_0

    .line 366
    :sswitch_2
    const/4 v0, 0x5

    aput-byte v0, v1, v5

    .line 367
    goto :goto_0

    .line 376
    :sswitch_3
    const/4 v0, 0x6

    aput-byte v0, v1, v5

    .line 377
    goto :goto_0

    .line 379
    :sswitch_4
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->handle360Video(Z)V

    .line 380
    aput-byte v3, v1, v5

    .line 381
    goto :goto_0

    .line 362
    :sswitch_5
    aput-byte v3, v1, v5

    .line 364
    nop

    .line 386
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->sendCmdToCan([BI)V

    .line 387
    const/4 v0, 0x0

    .line 388
    .end local v1    # "cmdChange":[B
    .local v0, "cmdChange":[B
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 389
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/qichen/HW_Decocer_M50V;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 390
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f090582 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_3
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
