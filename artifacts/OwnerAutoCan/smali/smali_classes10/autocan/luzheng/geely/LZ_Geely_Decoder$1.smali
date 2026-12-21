.class Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder$1;
.super Ljava/lang/Object;
.source "LZ_Geely_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;

    .line 97
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 103
    :pswitch_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 104
    .local v0, "data":[B
    const/16 v1, -0x5c

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 105
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-nez v4, :cond_0

    .line 107
    aput-byte v1, v0, v5

    goto :goto_0

    .line 109
    :cond_0
    aput-byte v2, v0, v5

    .line 111
    :goto_0
    const/4 v1, 0x0

    .local v1, "mX":F
    const/4 v2, 0x0

    .line 112
    .local v2, "mY":F
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44a00000    # 1280.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-char v4, v4

    int-to-float v1, v4

    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44340000    # 720.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-char v4, v4

    int-to-float v2, v4

    .line 114
    const/4 v4, 0x3

    float-to-int v5, v1

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 115
    const/4 v4, 0x4

    float-to-int v5, v1

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 116
    float-to-int v4, v2

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 117
    const/4 v3, 0x6

    float-to-int v4, v2

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 118
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;

    array-length v4, v0

    invoke-virtual {v3, v0, v4}, Lcom/hcn/autocan/luzheng/geely/LZ_Geely_Decoder;->sendCmdToCan([BI)V

    .line 121
    .end local v0    # "data":[B
    .end local v1    # "mX":F
    .end local v2    # "mY":F
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
