.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$1;
.super Ljava/lang/Object;
.source "LZ_Nissan_Teana08_12DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    .line 124
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$1;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_1

    .line 130
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 131
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 132
    .local v1, "mY":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 133
    .local v2, "data":[B
    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 134
    const/4 v3, 0x1

    const/4 v5, 0x5

    aput-byte v5, v2, v3

    .line 135
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v6

    const/4 v7, 0x6

    if-nez v6, :cond_0

    .line 136
    aput-byte v3, v2, v7

    goto :goto_0

    .line 138
    :cond_0
    aput-byte v4, v2, v7

    .line 140
    :goto_0
    const/4 v3, 0x2

    div-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 141
    const/4 v3, 0x3

    rem-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 142
    const/4 v3, 0x4

    div-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 143
    rem-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 144
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder$1;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_Teana08_12DataDecorder;->sendCmdToCan([BI)V

    .line 145
    nop

    .line 149
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
