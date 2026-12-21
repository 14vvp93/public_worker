.class Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$1;
.super Ljava/lang/Object;
.source "OD_Maserati_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    .line 128
    iput-object p1, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 131
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const-wide v2, 0x4083b80000000000L    # 631.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-char v0, v0

    .line 134
    .local v0, "mX":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-double v4, v1

    const-wide v6, 0x4082c00000000000L    # 600.0

    div-double/2addr v4, v6

    mul-double/2addr v4, v2

    double-to-int v1, v4

    int-to-char v1, v1

    .line 135
    .local v1, "mY":C
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 136
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, 0x76

    aput-byte v4, v2, v3

    .line 137
    const/4 v3, 0x1

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    .line 138
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 139
    const/4 v3, 0x3

    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v2, v3

    .line 140
    const/4 v3, 0x4

    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v2, v3

    .line 141
    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v2, v4

    .line 142
    const/4 v3, 0x6

    invoke-static {v1}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v2, v3

    .line 143
    iget-object v3, p0, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/oudi/Maserati/OD_Maserati_Decoder;->sendCmdToCan([BI)V

    .line 145
    .end local v0    # "mX":C
    .end local v1    # "mY":C
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method
