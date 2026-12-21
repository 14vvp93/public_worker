.class Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$1;
.super Ljava/lang/Object;
.source "HW_MitsubishiOLDDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    .line 104
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 110
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44800000    # 1024.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 111
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 112
    .local v1, "mY":I
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 113
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 114
    const/16 v5, 0x2c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 115
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v5

    const/4 v7, 0x2

    if-nez v5, :cond_0

    .line 116
    aput-byte v6, v2, v7

    goto :goto_0

    .line 118
    :cond_0
    aput-byte v3, v2, v7

    .line 120
    :goto_0
    const/4 v5, 0x3

    div-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 121
    const/4 v5, 0x4

    rem-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 122
    const/4 v5, 0x5

    div-int/lit16 v6, v1, 0x100

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 123
    rem-int/lit16 v5, v1, 0x100

    int-to-byte v5, v5

    aput-byte v5, v2, v4

    .line 124
    const/4 v4, 0x7

    aput-byte v3, v2, v4

    .line 125
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3200

    if-ne v3, v4, :cond_1

    .line 126
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/hiworld/mitsubishi/HW_MitsubishiOLDDecoder;->sendCmdToCan([BI)V

    .line 132
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
