.class Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$1;
.super Ljava/lang/Object;
.source "JeepFiatDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    .line 169
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 9
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 173
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 174
    return-void

    .line 176
    :cond_0
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 177
    .local v0, "data":[B
    const/16 v2, -0x7b

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 178
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v0, v2

    .line 179
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 180
    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 181
    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-double v5, v2

    const-wide v7, 0x3ff451eb851eb852L    # 1.27

    mul-double/2addr v5, v7

    double-to-int v2, v5

    int-to-char v2, v2

    invoke-static {v2}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v2

    aput-byte v2, v0, v1

    .line 182
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-double v1, v1

    mul-double/2addr v1, v7

    double-to-int v1, v1

    int-to-char v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v0, v4

    .line 183
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_1

    .line 185
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/SimpleSoft/Jeep/JeepFiatDataDecoder;->sendCmdToCan([BI)V

    .line 187
    :cond_1
    return-void
.end method
