.class Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$1;
.super Ljava/lang/Object;
.source "OD_NZJ_DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 14
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 58
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    .line 59
    const/4 v0, 0x0

    .line 60
    .local v0, "mX":C
    const/4 v2, 0x0

    .line 61
    .local v2, "mY":C
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v3

    const-wide/high16 v4, 0x407e000000000000L    # 480.0

    const-wide/high16 v6, 0x4089000000000000L    # 800.0

    const-wide/high16 v8, 0x4090000000000000L    # 1024.0

    if-eqz v3, :cond_0

    .line 62
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-double v10, v3

    const-wide/high16 v12, 0x4088000000000000L    # 768.0

    div-double/2addr v10, v12

    mul-double/2addr v10, v6

    double-to-int v3, v10

    int-to-char v0, v3

    .line 63
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v6, v3

    div-double/2addr v6, v8

    mul-double/2addr v6, v4

    double-to-int v3, v6

    int-to-char v2, v3

    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-double v10, v3

    div-double/2addr v10, v8

    mul-double/2addr v10, v6

    double-to-int v3, v10

    int-to-char v0, v3

    .line 66
    invoke-virtual/range {p2 .. p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v6, v3

    const-wide v8, 0x4082c00000000000L    # 600.0

    div-double/2addr v6, v8

    mul-double/2addr v6, v4

    double-to-int v3, v6

    int-to-char v2, v3

    .line 68
    :goto_0
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 69
    .local v3, "data":[B
    const/4 v4, 0x0

    const/16 v5, -0x7d

    aput-byte v5, v3, v4

    .line 70
    const/4 v4, 0x4

    aput-byte v4, v3, v1

    .line 71
    const/4 v1, 0x2

    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v3, v1

    .line 72
    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v3, v4

    .line 73
    const/4 v1, 0x5

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v3, v1

    .line 74
    const/4 v1, 0x6

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v3, v1

    .line 75
    move-object v1, p0

    iget-object v4, v1, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/oudi/nazhijie/OD_NZJ_DataDecoder;->sendCmdToCan([BI)V

    goto :goto_1

    .line 58
    .end local v0    # "mX":C
    .end local v2    # "mY":C
    .end local v3    # "data":[B
    :cond_1
    move-object v1, p0

    .line 77
    :goto_1
    return-void
.end method
