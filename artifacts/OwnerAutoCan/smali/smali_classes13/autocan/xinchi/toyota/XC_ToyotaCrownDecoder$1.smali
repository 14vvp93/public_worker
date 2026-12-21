.class Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;
.super Ljava/lang/Object;
.source "XC_ToyotaCrownDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    .line 185
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 189
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 190
    .local v0, "data":[B
    const/16 v1, 0x62

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 191
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 192
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is1280X720()Z

    move-result v4

    const/4 v5, 0x5

    const/4 v6, 0x4

    const/4 v7, 0x3

    if-eqz v4, :cond_0

    .line 193
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v8, v4

    const-wide v10, 0x3fe9916872b020c5L    # 0.799

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 194
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v10

    double-to-int v4, v7

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 195
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v6, v4

    const-wide v8, 0x3ff6353f7ced9168L    # 1.388

    mul-double/2addr v6, v8

    double-to-int v4, v6

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v5

    .line 196
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v8

    double-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    goto/16 :goto_0

    .line 197
    :cond_0
    invoke-static {}, Lcom/hcn/util/SystemInfo;->getInstance()Lcom/hcn/util/SystemInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/util/SystemInfo;->is800x480()Z

    move-result v4

    if-eqz v4, :cond_1

    .line 198
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v8, v4

    const-wide v10, 0x3ff472b020c49ba6L    # 1.278

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v10

    double-to-int v4, v7

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 200
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v6, v4

    const-wide v8, 0x4000a9fbe76c8b44L    # 2.083

    mul-double/2addr v6, v8

    double-to-int v4, v6

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v5

    .line 201
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v8

    double-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    goto :goto_0

    .line 204
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v8, v4

    const-wide v10, 0x3feff7ced916872bL    # 0.999

    mul-double/2addr v8, v10

    double-to-int v4, v8

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v7

    .line 205
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-double v7, v4

    mul-double/2addr v7, v10

    double-to-int v4, v7

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v6

    .line 206
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v6, v4

    const-wide v8, 0x3ffaa7ef9db22d0eL    # 1.666

    mul-double/2addr v6, v8

    double-to-int v4, v6

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v5

    .line 207
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-double v4, v4

    mul-double/2addr v4, v8

    double-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 209
    :goto_0
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 211
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    packed-switch v2, :pswitch_data_0

    :pswitch_0
    goto :goto_1

    .line 219
    :pswitch_1
    goto :goto_1

    .line 213
    :pswitch_2
    const/4 v2, 0x2

    aput-byte v1, v0, v2

    .line 215
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->access$000(Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;)V

    .line 216
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/xinchi/toyota/XC_ToyotaCrownDecoder;->sendCmdToCan([BI)V

    .line 217
    nop

    .line 223
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
