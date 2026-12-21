.class Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$1;
.super Ljava/lang/Object;
.source "HW_GLP003_GeelyDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    .line 95
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 100
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v2, v0

    const-wide/high16 v4, 0x4090000000000000L    # 1024.0

    div-double/2addr v2, v4

    const-wide/high16 v4, 0x4094000000000000L    # 1280.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    int-to-char v0, v0

    .line 101
    .local v0, "mX":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v2, v2

    const-wide v4, 0x4082c00000000000L    # 600.0

    div-double/2addr v2, v4

    const-wide v4, 0x4086800000000000L    # 720.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    int-to-char v2, v2

    .line 102
    .local v2, "mY":C
    const/16 v3, 0x8

    new-array v3, v3, [B

    .line 103
    .local v3, "data":[B
    const/4 v4, 0x0

    const/4 v5, 0x6

    aput-byte v5, v3, v4

    .line 104
    const/16 v6, 0x2c

    aput-byte v6, v3, v1

    .line 105
    const/4 v6, 0x2

    aput-byte v1, v3, v6

    .line 106
    const/4 v1, 0x3

    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 107
    const/4 v1, 0x4

    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 108
    const/4 v1, 0x5

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v3, v1

    .line 109
    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v3, v5

    .line 110
    const/4 v1, 0x7

    aput-byte v4, v3, v1

    .line 111
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;

    array-length v4, v3

    invoke-virtual {v1, v3, v4}, Lcom/hcn/autocan/hiworld/geely/HW_GLP003_GeelyDecoder;->sendCmdToCan([BI)V

    .line 114
    .end local v0    # "mX":C
    .end local v2    # "mY":C
    .end local v3    # "data":[B
    :cond_0
    return-void
.end method
