.class Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;
.super Ljava/lang/Object;
.source "Renault_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MyRadarOnClick"
.end annotation


# instance fields
.field button:Landroid/widget/Button;

.field final synthetic this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    .line 314
    iput-object p1, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 320
    const/4 v0, 0x4

    new-array v1, v0, [B

    .line 321
    .local v1, "cmdArr":[B
    const/16 v2, -0x7d

    const/4 v3, 0x0

    aput-byte v2, v1, v3

    .line 322
    const/4 v2, 0x1

    const/4 v4, 0x2

    aput-byte v4, v1, v2

    .line 323
    aput-byte v3, v1, v4

    .line 324
    const/4 v5, 0x3

    aput-byte v3, v1, v5

    .line 325
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v6

    const/16 v7, -0x4e

    const/16 v8, -0x50

    sparse-switch v6, :sswitch_data_0

    goto :goto_0

    .line 359
    :sswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    const-string v2, "8302B100"

    invoke-virtual {v0, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendStringCmd(Ljava/lang/String;)V

    .line 360
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    invoke-virtual {v0, v3}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->handle360Video(Z)V

    goto :goto_0

    .line 343
    :sswitch_1
    aput-byte v7, v1, v4

    .line 344
    aput-byte v2, v1, v5

    .line 345
    goto :goto_0

    .line 339
    :sswitch_2
    aput-byte v8, v1, v4

    .line 340
    aput-byte v0, v1, v5

    .line 341
    goto :goto_0

    .line 335
    :sswitch_3
    aput-byte v8, v1, v4

    .line 336
    aput-byte v5, v1, v5

    .line 337
    goto :goto_0

    .line 331
    :sswitch_4
    aput-byte v8, v1, v4

    .line 332
    aput-byte v4, v1, v5

    .line 333
    goto :goto_0

    .line 355
    :sswitch_5
    aput-byte v7, v1, v4

    .line 356
    aput-byte v0, v1, v5

    .line 357
    goto :goto_0

    .line 351
    :sswitch_6
    aput-byte v7, v1, v4

    .line 352
    aput-byte v5, v1, v5

    .line 353
    goto :goto_0

    .line 347
    :sswitch_7
    aput-byte v7, v1, v4

    .line 348
    aput-byte v4, v1, v5

    .line 349
    goto :goto_0

    .line 327
    :sswitch_8
    aput-byte v8, v1, v4

    .line 328
    aput-byte v2, v1, v5

    .line 329
    nop

    .line 363
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    array-length v2, v1

    invoke-virtual {v0, v1, v2}, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 364
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 365
    iget-object v0, p0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder$MyRadarOnClick;->this$0:Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;

    iget-object v0, v0, Lcom/hcn/autocan/raise/renault/Renault_Raise_DataDecorder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 366
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        0x7f09035b -> :sswitch_8
        0x7f09035c -> :sswitch_7
        0x7f09035d -> :sswitch_6
        0x7f09035e -> :sswitch_5
        0x7f090362 -> :sswitch_4
        0x7f090363 -> :sswitch_3
        0x7f090364 -> :sswitch_2
        0x7f090369 -> :sswitch_1
        0x7f090584 -> :sswitch_0
    .end sparse-switch
.end method
