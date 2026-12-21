.class Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$1;
.super Ljava/lang/Object;
.source "OD_JEEP_Decorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;

    .line 117
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$1;->this$0:Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 120
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 122
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44870000    # 1080.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    int-to-char v0, v0

    .line 123
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x44480000    # 800.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    int-to-char v1, v1

    .line 124
    .local v1, "mY":I
    const/16 v2, 0x9

    new-array v2, v2, [B

    .line 125
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x3a

    aput-byte v4, v2, v3

    .line 126
    const/4 v3, 0x1

    const/4 v4, 0x7

    aput-byte v4, v2, v3

    .line 127
    const/4 v3, 0x2

    aput-byte v3, v2, v3

    .line 128
    const/4 v3, 0x3

    div-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 129
    const/4 v3, 0x4

    rem-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 130
    const/4 v3, 0x5

    div-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 131
    const/4 v3, 0x6

    rem-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 132
    iget-object v3, p0, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder$1;->this$0:Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/oudi/jeep/OD_JEEP_Decorder;->sendCmdToCan([BI)V

    .line 134
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method
