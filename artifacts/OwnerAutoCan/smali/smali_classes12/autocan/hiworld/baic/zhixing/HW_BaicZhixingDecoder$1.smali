.class Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$1;
.super Ljava/lang/Object;
.source "HW_BaicZhixingDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;

    .line 104
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4064000000000000L    # 160.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    int-to-char v0, v0

    .line 110
    .local v0, "mX":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x4082c00000000000L    # 600.0

    div-double/2addr v2, v4

    const-wide v4, 0x4056800000000000L    # 90.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    int-to-char v2, v2

    .line 111
    .local v2, "mY":C
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 112
    .local v3, "data":[B
    const/4 v4, 0x0

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    .line 113
    const/16 v6, 0x2c

    aput-byte v6, v3, v1

    .line 114
    const/4 v6, 0x2

    aput-byte v1, v3, v6

    .line 115
    const/4 v1, 0x3

    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 116
    const/4 v1, 0x4

    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 117
    const/4 v1, 0x5

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 118
    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v3, v5

    .line 119
    const/4 v1, 0x7

    aput-byte v4, v3, v1

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;

    array-length v4, v3

    invoke-virtual {v1, v3, v4}, Lcom/hcn/autocan/hiworld/baic/zhixing/HW_BaicZhixingDecoder;->sendCmdToCan([BI)V

    .line 123
    .end local v0    # "mX":C
    .end local v2    # "mY":C
    .end local v3    # "data":[B
    :cond_0
    return-void
.end method
