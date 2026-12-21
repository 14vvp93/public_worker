.class Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$1;
.super Ljava/lang/Object;
.source "TDToyotaLexusDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    .line 184
    iput-object p1, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$1;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 187
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 188
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x437f0000    # 255.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-char v0, v0

    .line 189
    .local v0, "mX":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    mul-float/2addr v2, v1

    float-to-int v1, v2

    int-to-char v1, v1

    .line 190
    .local v1, "mY":C
    const/4 v2, 0x5

    new-array v2, v2, [B

    .line 191
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x7b

    aput-byte v4, v2, v3

    .line 192
    const/4 v3, 0x1

    const/4 v4, 0x3

    aput-byte v4, v2, v3

    .line 193
    const/4 v5, 0x2

    int-to-byte v6, v0

    aput-byte v6, v2, v5

    .line 194
    int-to-byte v5, v1

    aput-byte v5, v2, v4

    .line 195
    const/4 v4, 0x4

    aput-byte v3, v2, v4

    .line 196
    iget-object v3, p0, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder$1;->this$0:Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/tangdu/TOYOTA/TDToyotaLexusDecoder;->sendCmdToCan([BI)V

    .line 198
    .end local v0    # "mX":C
    .end local v1    # "mY":C
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method
