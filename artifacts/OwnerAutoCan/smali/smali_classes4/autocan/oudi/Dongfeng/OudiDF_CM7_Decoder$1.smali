.class Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$1;
.super Ljava/lang/Object;
.source "OudiDF_CM7_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;

    .line 87
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 93
    :pswitch_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 94
    .local v0, "data":[B
    const/16 v1, -0x68

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 95
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 96
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44800000    # 1024.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 97
    .local v4, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x447a0000    # 1000.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 98
    .local v5, "mY":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x2

    if-nez v6, :cond_0

    .line 99
    aput-byte v1, v0, v7

    goto :goto_0

    .line 101
    :cond_0
    aput-byte v2, v0, v7

    .line 103
    :goto_0
    const/4 v1, 0x3

    div-int/lit16 v2, v4, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 104
    const/4 v1, 0x4

    rem-int/lit16 v2, v4, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 105
    const/4 v1, 0x5

    div-int/lit16 v2, v5, 0x100

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 106
    rem-int/lit16 v1, v5, 0x100

    int-to-byte v1, v1

    aput-byte v1, v0, v3

    .line 107
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_CM7_Decoder;->sendCmdToCan([BI)V

    .line 110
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
