.class Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;
.super Ljava/lang/Object;
.source "ToyotaDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    .line 299
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 303
    const/4 v0, 0x1

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "touch"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const-string v2, "Toyota"

    invoke-static {v2, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 304
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    packed-switch v1, :pswitch_data_0

    goto :goto_0

    .line 309
    :pswitch_0
    goto :goto_0

    .line 311
    :pswitch_1
    const/16 v1, 0x8

    new-array v1, v1, [B

    .line 312
    .local v1, "data":[B
    const/4 v2, 0x6

    aput-byte v2, v1, v3

    .line 313
    const/16 v4, 0x2c

    aput-byte v4, v1, v0

    .line 314
    const/4 v4, 0x2

    aput-byte v0, v1, v4

    .line 315
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v0, v4

    const v4, 0x447fc000    # 1023.0f

    mul-float/2addr v0, v4

    float-to-int v0, v0

    int-to-char v0, v0

    .line 316
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x447a0000    # 1000.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-char v4, v4

    .line 317
    .local v4, "mY":I
    const/4 v5, 0x3

    div-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 318
    const/4 v5, 0x4

    rem-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 319
    const/4 v5, 0x5

    div-int/lit16 v6, v4, 0x100

    int-to-byte v6, v6

    aput-byte v6, v1, v5

    .line 320
    rem-int/lit16 v5, v4, 0x100

    int-to-byte v5, v5

    aput-byte v5, v1, v2

    .line 321
    const/4 v2, 0x7

    aput-byte v3, v1, v2

    .line 322
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    array-length v3, v1

    invoke-virtual {v2, v1, v3}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->sendCmdToCan([BI)V

    .line 324
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v2, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 306
    .end local v0    # "mX":I
    .end local v1    # "data":[B
    .end local v4    # "mY":I
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Toyota/ToyotaDataDecorder;Landroid/view/MotionEvent;)V

    .line 307
    nop

    .line 327
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
