.class Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;
.super Ljava/lang/Object;
.source "DFFDMX6DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnClick;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "ChangAnRadarOnClick"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 287
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnClick(Landroid/view/View;IZ)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "value"    # I
    .param p3, "fromUser"    # Z

    .line 294
    invoke-static {p1}, Lcom/hcn/skin2/Skin2;->getId(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x3

    const/4 v2, 0x1

    const/4 v3, 0x4

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v6, 0x2

    sparse-switch v0, :sswitch_data_0

    goto :goto_0

    .line 315
    :sswitch_0
    goto :goto_0

    .line 311
    :sswitch_1
    goto :goto_0

    .line 307
    :sswitch_2
    goto :goto_0

    .line 313
    :sswitch_3
    goto :goto_0

    .line 309
    :sswitch_4
    goto :goto_0

    .line 305
    :sswitch_5
    goto :goto_0

    .line 317
    :sswitch_6
    new-array v0, v3, [B

    .line 318
    .local v0, "data":[B
    aput-byte v6, v0, v5

    .line 319
    aput-byte v1, v0, v2

    .line 320
    aput-byte v6, v0, v6

    .line 321
    aput-byte v4, v0, v4

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->sendCmdToCan([BI)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-virtual {v1, v5}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->handle360Video(Z)V

    .line 324
    goto :goto_0

    .line 296
    .end local v0    # "data":[B
    :sswitch_7
    new-array v0, v3, [B

    .line 297
    .restart local v0    # "data":[B
    aput-byte v6, v0, v5

    .line 298
    aput-byte v1, v0, v2

    .line 299
    aput-byte v6, v0, v6

    .line 300
    aput-byte v6, v0, v4

    .line 301
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->sendCmdToCan([BI)V

    .line 303
    .end local v0    # "data":[B
    goto :goto_0

    .line 329
    :sswitch_8
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$600(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 330
    goto :goto_0

    .line 326
    :sswitch_9
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$500(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->BtnShowOrHideRightRadar(I)V

    .line 327
    nop

    .line 334
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v0, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 335
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$ChangAnRadarOnClick;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    iget-object v0, v0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v1, 0x1388

    invoke-virtual {v0, v6, v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 336
    return-void

    :sswitch_data_0
    .sparse-switch
        0x7f09046b -> :sswitch_9
        0x7f0904f9 -> :sswitch_8
        0x7f090582 -> :sswitch_7
        0x7f090584 -> :sswitch_6
        0x7f0905ea -> :sswitch_5
        0x7f0905eb -> :sswitch_4
        0x7f0905ec -> :sswitch_3
        0x7f0905ed -> :sswitch_2
        0x7f0905ef -> :sswitch_1
        0x7f0905f2 -> :sswitch_0
    .end sparse-switch
.end method
