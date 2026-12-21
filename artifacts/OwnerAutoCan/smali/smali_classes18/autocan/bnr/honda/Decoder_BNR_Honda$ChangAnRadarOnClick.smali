.class Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "Decoder_BNR_Honda.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    .line 2419
    iput-object p1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 2423
    const/4 v0, 0x5

    new-array v0, v0, [B

    .line 2424
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 2425
    aput-byte v3, v0, v1

    .line 2424
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 2427
    .end local v1    # "i":I
    :cond_0
    const/16 v1, -0x3a

    aput-byte v1, v0, v3

    .line 2428
    const/4 v1, 0x1

    const/4 v2, 0x3

    aput-byte v2, v0, v1

    .line 2429
    const/16 v4, 0x40

    const/4 v5, 0x2

    aput-byte v4, v0, v5

    .line 2430
    aput-byte v3, v0, v2

    .line 2431
    const/4 v4, 0x4

    aput-byte v3, v0, v4

    .line 2432
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v4

    sparse-switch v4, :sswitch_data_0

    goto :goto_1

    .line 2441
    :sswitch_0
    aput-byte v1, v0, v2

    .line 2442
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2443
    goto :goto_1

    .line 2445
    :sswitch_1
    aput-byte v5, v0, v2

    .line 2446
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2447
    goto :goto_1

    .line 2437
    :sswitch_2
    aput-byte v3, v0, v2

    .line 2438
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->sendCmdToCan([BI)V

    .line 2439
    goto :goto_1

    .line 2462
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->handle360Video(Z)V

    .line 2463
    goto :goto_1

    .line 2435
    :sswitch_4
    goto :goto_1

    .line 2452
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1300(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2453
    goto :goto_1

    .line 2449
    :sswitch_6
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    invoke-static {v1}, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->access$1200(Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 2450
    nop

    .line 2468
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 2469
    iget-object v1, p0, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/honda/Decoder_BNR_Honda;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v5, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 2470
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_6
        0x7f0904f9 -> :sswitch_5
        0x7f090582 -> :sswitch_4
        0x7f090584 -> :sswitch_3
        0x7f0905ea -> :sswitch_2
        0x7f0905eb -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
