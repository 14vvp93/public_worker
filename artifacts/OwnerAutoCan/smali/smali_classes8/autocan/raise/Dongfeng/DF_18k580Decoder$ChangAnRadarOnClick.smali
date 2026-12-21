.class Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DF_18k580Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    .line 1418
    iput-object p1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 1423
    const/4 v0, 0x3

    new-array v0, v0, [B

    .line 1424
    .local v0, "cmdChange":[B
    const/16 v1, -0x79

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 1425
    const/4 v1, 0x1

    aput-byte v1, v0, v1

    .line 1426
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v1

    const/4 v3, 0x2

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    .line 1440
    :sswitch_0
    const/16 v1, 0x8

    aput-byte v1, v0, v3

    .line 1441
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1442
    goto :goto_0

    .line 1432
    :sswitch_1
    const/4 v1, 0x6

    aput-byte v1, v0, v3

    .line 1433
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1434
    goto :goto_0

    .line 1436
    :sswitch_2
    const/4 v1, 0x7

    aput-byte v1, v0, v3

    .line 1437
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1438
    goto :goto_0

    .line 1428
    :sswitch_3
    const/4 v1, 0x5

    aput-byte v1, v0, v3

    .line 1429
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1430
    goto :goto_0

    .line 1444
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    array-length v4, v0

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->sendCmdToCan([BI)V

    .line 1445
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->handle360Video(Z)V

    .line 1446
    goto :goto_0

    .line 1449
    :sswitch_5
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->access$700(Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v1, v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 1450
    nop

    .line 1454
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 1455
    iget-object v1, p0, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Dongfeng/DF_18k580Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 1456
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_5
        0x7f0904f9 -> :sswitch_5
        0x7f090584 -> :sswitch_4
        0x7f0905ea -> :sswitch_3
        0x7f0905eb -> :sswitch_2
        0x7f0905ed -> :sswitch_1
        0x7f0905ef -> :sswitch_0
    .end sparse-switch
.end method
