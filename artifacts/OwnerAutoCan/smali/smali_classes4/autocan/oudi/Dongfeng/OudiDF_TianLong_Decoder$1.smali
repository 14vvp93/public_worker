.class Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;
.super Ljava/lang/Object;
.source "OudiDF_TianLong_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;

    .line 87
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x6

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x77

    const/4 v6, 0x7

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x5

    const v10, 0x461c4000    # 10000.0f

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 105
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v0, v11

    mul-float/2addr v0, v10

    float-to-int v0, v0

    .line 106
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    mul-float/2addr v11, v10

    float-to-int v10, v11

    .line 107
    .local v10, "mY":I
    new-array v6, v6, [B

    .line 108
    .local v6, "data":[B
    aput-byte v5, v6, v8

    .line 109
    aput-byte v9, v6, v7

    .line 110
    aput-byte v8, v6, v4

    .line 111
    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    aput-byte v4, v6, v3

    .line 112
    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    aput-byte v3, v6, v2

    .line 113
    shr-int/lit8 v2, v10, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v9

    .line 114
    and-int/lit16 v2, v10, 0xff

    int-to-byte v2, v2

    aput-byte v2, v6, v1

    .line 115
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;

    array-length v2, v6

    invoke-virtual {v1, v6, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 92
    .end local v0    # "mX":I
    .end local v6    # "data":[B
    .end local v10    # "mY":I
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v11

    int-to-float v11, v11

    div-float/2addr v0, v11

    mul-float/2addr v0, v10

    float-to-int v0, v0

    .line 93
    .local v0, "mDownX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v11

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v11, v12

    mul-float/2addr v11, v10

    float-to-int v10, v11

    .line 94
    .local v10, "mDownY":I
    new-array v6, v6, [B

    .line 95
    .local v6, "dataDown":[B
    aput-byte v5, v6, v8

    .line 96
    aput-byte v9, v6, v7

    .line 97
    aput-byte v7, v6, v4

    .line 98
    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    aput-byte v4, v6, v3

    .line 99
    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    aput-byte v3, v6, v2

    .line 100
    shr-int/lit8 v2, v10, 0x8

    int-to-byte v2, v2

    aput-byte v2, v6, v9

    .line 101
    and-int/lit16 v2, v10, 0xff

    int-to-byte v2, v2

    aput-byte v2, v6, v1

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;

    array-length v2, v6

    invoke-virtual {v1, v6, v2}, Lcom/hcn/autocan/oudi/Dongfeng/OudiDF_TianLong_Decoder;->sendCmdToCan([BI)V

    .line 103
    nop

    .line 118
    .end local v0    # "mDownX":I
    .end local v6    # "dataDown":[B
    .end local v10    # "mDownY":I
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
