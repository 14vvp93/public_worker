.class Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$1;
.super Ljava/lang/Object;
.source "Decoder_TD_GM.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    .line 286
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$1;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 289
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 292
    :pswitch_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 293
    .local v0, "data":[B
    const/16 v1, -0x1d

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 294
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 295
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44480000    # 800.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 296
    .local v4, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x43f00000    # 480.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 297
    .local v5, "mY":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_0

    .line 298
    aput-byte v1, v0, v7

    goto :goto_0

    .line 300
    :cond_0
    aput-byte v2, v0, v7

    .line 302
    :goto_0
    const/4 v1, 0x3

    div-int/lit16 v2, v4, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 303
    const/4 v1, 0x4

    rem-int/lit16 v2, v4, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 304
    div-int/lit16 v1, v5, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 305
    const/4 v1, 0x6

    rem-int/lit16 v2, v5, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 306
    iget-object v1, p0, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM$1;->this$0:Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/tangdu/gm/Decoder_TD_GM;->sendCmdToCan([BI)V

    .line 309
    .end local v0    # "data":[B
    .end local v4    # "mX":I
    .end local v5    # "mY":I
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
