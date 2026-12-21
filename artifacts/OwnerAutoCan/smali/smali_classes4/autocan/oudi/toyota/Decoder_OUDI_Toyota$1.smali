.class Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$1;
.super Ljava/lang/Object;
.source "Decoder_OUDI_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    .line 143
    iput-object p1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$1;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 147
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    .line 148
    return-void

    .line 150
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 151
    .local v0, "data":[B
    const/16 v2, -0x78

    const/4 v3, 0x0

    aput-byte v2, v0, v3

    .line 152
    const/4 v2, 0x1

    const/4 v4, 0x5

    aput-byte v4, v0, v2

    .line 153
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v1

    .line 154
    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v0, v1

    .line 155
    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v1

    .line 156
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-char v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v0, v4

    .line 157
    const/4 v1, 0x6

    aput-byte v3, v0, v1

    .line 158
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 159
    aput-byte v3, v0, v1

    goto :goto_0

    .line 160
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_2

    .line 161
    aput-byte v2, v0, v1

    .line 163
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota$1;->this$0:Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/toyota/Decoder_OUDI_Toyota;->sendCmdToCan([BI)V

    .line 165
    return-void
.end method
