.class Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$1;
.super Ljava/lang/Object;
.source "Nissan_Raise_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;

    .line 102
    iput-object p1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 105
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 106
    .local v0, "data":[B
    const/16 v1, -0x74

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 107
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 111
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    const v4, 0x3fda740e

    mul-float/2addr v3, v4

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    const/4 v4, 0x6

    aput-byte v3, v0, v4

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-ne v3, v1, :cond_0

    .line 113
    aput-byte v2, v0, v4

    goto :goto_0

    .line 114
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-nez v2, :cond_1

    .line 115
    aput-byte v1, v0, v4

    .line 117
    :cond_1
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v2

    if-eq v2, v1, :cond_2

    .line 118
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v1

    if-nez v1, :cond_3

    .line 119
    :cond_2
    iget-object v1, p0, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder$1;->this$0:Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/raise/Nissan/Nissan_Raise_DataDecorder;->sendCmdToCan([BI)V

    .line 121
    :cond_3
    return-void
.end method
