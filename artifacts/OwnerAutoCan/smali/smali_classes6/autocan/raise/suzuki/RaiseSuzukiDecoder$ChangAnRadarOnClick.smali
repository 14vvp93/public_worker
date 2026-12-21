.class Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "RaiseSuzukiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 327
    iput-object p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 331
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 332
    .local v0, "cmdArr":[B
    const/4 v1, 0x0

    .local v1, "i":I
    :goto_0
    array-length v2, v0

    const/4 v3, 0x0

    if-ge v1, v2, :cond_0

    .line 333
    aput-byte v3, v0, v1

    .line 332
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 335
    .end local v1    # "i":I
    :cond_0
    const/16 v1, -0x3a

    aput-byte v1, v0, v3

    .line 336
    const/4 v1, 0x1

    const/4 v2, 0x2

    aput-byte v2, v0, v1

    .line 337
    const/16 v4, 0x40

    aput-byte v4, v0, v2

    .line 338
    const/4 v4, 0x3

    aput-byte v3, v0, v4

    .line 339
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v5

    sparse-switch v5, :sswitch_data_0

    goto :goto_1

    .line 344
    :sswitch_0
    aput-byte v1, v0, v4

    .line 345
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    array-length v3, v0

    invoke-virtual {v1, v0, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->sendCmdToCan([BI)V

    .line 346
    goto :goto_1

    .line 361
    :sswitch_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->handle360Video(Z)V

    .line 363
    goto :goto_1

    .line 342
    :sswitch_2
    goto :goto_1

    .line 351
    :sswitch_3
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$1200(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 352
    goto :goto_1

    .line 348
    :sswitch_4
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$1100(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v3

    invoke-virtual {v1, v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 349
    nop

    .line 368
    :goto_1
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 369
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 370
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_4
        0x7f0904f9 -> :sswitch_3
        0x7f090582 -> :sswitch_2
        0x7f090584 -> :sswitch_1
        0x7f0905ed -> :sswitch_0
    .end sparse-switch
.end method
