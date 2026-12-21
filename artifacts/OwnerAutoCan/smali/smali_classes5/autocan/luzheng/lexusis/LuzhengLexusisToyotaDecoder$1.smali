.class Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder$1;
.super Ljava/lang/Object;
.source "LuzhengLexusisToyotaDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder$1;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 153
    return-void

    .line 155
    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v2, 0x21b3

    if-ne v0, v2, :cond_3

    .line 156
    const/4 v0, 0x4

    new-array v0, v0, [B

    .line 157
    .local v0, "cmd":[B
    const/4 v2, 0x0

    const/16 v3, -0x7a

    aput-byte v3, v0, v2

    .line 158
    const/4 v2, 0x1

    aput-byte v1, v0, v2

    .line 159
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v2

    const/high16 v3, 0x44800000    # 1024.0f

    const/4 v4, 0x3

    const/high16 v5, 0x437f0000    # 255.0f

    if-eqz v2, :cond_1

    .line 160
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/high16 v6, 0x44400000    # 768.0f

    div-float/2addr v2, v6

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 161
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    div-float/2addr v1, v3

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 163
    :cond_1
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v2

    if-eqz v2, :cond_2

    .line 164
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    const/high16 v3, 0x44a00000    # 1280.0f

    div-float/2addr v2, v3

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 165
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/high16 v2, 0x44340000    # 720.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    goto :goto_0

    .line 167
    :cond_2
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    div-float/2addr v2, v3

    mul-float/2addr v2, v5

    float-to-int v2, v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    .line 168
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    const/high16 v2, 0x44160000    # 600.0f

    div-float/2addr v1, v2

    mul-float/2addr v1, v5

    float-to-int v1, v1

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 171
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder$1;->this$0:Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/lexusis/LuzhengLexusisToyotaDecoder;->sendCmdToCan([BI)V

    .line 173
    .end local v0    # "cmd":[B
    :cond_3
    return-void
.end method
