.class Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;
.super Ljava/lang/Object;
.source "HW_SubaruDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x5

    const/4 v2, 0x4

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/16 v5, 0x2c

    const/high16 v6, 0x447a0000    # 1000.0f

    const/high16 v7, 0x44800000    # 1024.0f

    const/4 v8, 0x1

    const/4 v9, 0x6

    const/4 v10, 0x0

    const/16 v11, 0x8

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 128
    :pswitch_0
    goto/16 :goto_0

    .line 130
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v0, v12

    mul-float/2addr v0, v7

    float-to-int v0, v0

    .line 131
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v7, v12

    mul-float/2addr v7, v6

    float-to-int v6, v7

    .line 132
    .local v6, "mY":I
    new-array v7, v11, [B

    .line 133
    .local v7, "data":[B
    aput-byte v9, v7, v10

    .line 134
    aput-byte v5, v7, v8

    .line 135
    aput-byte v10, v7, v4

    .line 136
    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v3

    .line 137
    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    aput-byte v3, v7, v2

    .line 138
    shr-int/lit8 v2, v6, 0x8

    int-to-byte v2, v2

    aput-byte v2, v7, v1

    .line 139
    and-int/lit16 v1, v6, 0xff

    int-to-byte v1, v1

    aput-byte v1, v7, v9

    .line 140
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    array-length v2, v7

    invoke-virtual {v1, v7, v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 112
    .end local v0    # "mX":I
    .end local v6    # "mY":I
    .end local v7    # "data":[B
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->access$000(Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;)V

    .line 113
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v0, v12

    mul-float/2addr v0, v7

    float-to-int v0, v0

    .line 114
    .local v0, "mDownX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v12

    int-to-float v12, v12

    div-float/2addr v7, v12

    mul-float/2addr v7, v6

    float-to-int v6, v7

    .line 115
    .local v6, "mDownY":I
    new-array v7, v11, [B

    .line 116
    .local v7, "dataDown":[B
    aput-byte v9, v7, v10

    .line 117
    aput-byte v5, v7, v8

    .line 118
    aput-byte v8, v7, v4

    .line 119
    shr-int/lit8 v4, v0, 0x8

    int-to-byte v4, v4

    aput-byte v4, v7, v3

    .line 120
    and-int/lit16 v3, v0, 0xff

    int-to-byte v3, v3

    aput-byte v3, v7, v2

    .line 121
    shr-int/lit8 v2, v6, 0x8

    int-to-byte v2, v2

    aput-byte v2, v7, v1

    .line 122
    and-int/lit16 v1, v6, 0xff

    int-to-byte v1, v1

    aput-byte v1, v7, v9

    .line 123
    const/4 v1, 0x7

    aput-byte v10, v7, v1

    .line 124
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;

    array-length v2, v7

    invoke-virtual {v1, v7, v2}, Lcom/hcn/autocan/hiworld/subaru/HW_SubaruDecoder;->sendCmdToCan([BI)V

    .line 125
    nop

    .line 144
    .end local v0    # "mDownX":I
    .end local v6    # "mDownY":I
    .end local v7    # "dataDown":[B
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
