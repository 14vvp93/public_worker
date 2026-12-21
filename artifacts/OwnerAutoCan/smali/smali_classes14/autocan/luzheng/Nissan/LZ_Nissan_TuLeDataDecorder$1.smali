.class Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;
.super Ljava/lang/Object;
.source "LZ_Nissan_TuLeDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

.field final synthetic val$data_360:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 153
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    iput-object p2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->val$data_360:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44480000    # 800.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 158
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

    .line 161
    .local v1, "mY":I
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->val$data_360:[B

    const/16 v3, -0x39

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 162
    const/4 v3, 0x1

    const/4 v5, 0x5

    aput-byte v5, v2, v3

    .line 163
    div-int/lit16 v6, v0, 0x100

    int-to-byte v6, v6

    const/4 v7, 0x2

    aput-byte v6, v2, v7

    .line 164
    and-int/lit16 v6, v0, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v2, v7

    .line 165
    div-int/lit16 v6, v1, 0x100

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v2, v7

    .line 166
    and-int/lit16 v6, v1, 0xff

    int-to-byte v6, v6

    aput-byte v6, v2, v5

    .line 167
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    const/4 v5, 0x6

    if-ne v2, v3, :cond_0

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->val$data_360:[B

    aput-byte v4, v2, v5

    goto :goto_0

    .line 169
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->val$data_360:[B

    aput-byte v3, v2, v5

    .line 172
    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->this$0:Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;

    iget-object v3, p0, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder$1;->val$data_360:[B

    array-length v4, v3

    invoke-virtual {v2, v3, v4}, Lcom/hcn/autocan/luzheng/Nissan/LZ_Nissan_TuLeDataDecorder;->sendCmdToCan([BI)V

    .line 173
    return-void
.end method
