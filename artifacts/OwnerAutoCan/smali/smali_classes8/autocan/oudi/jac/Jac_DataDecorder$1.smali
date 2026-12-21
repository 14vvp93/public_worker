.class Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;
.super Ljava/lang/Object;
.source "Jac_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    .line 83
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 86
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0xbca

    if-eq v0, v1, :cond_0

    .line 87
    return-void

    .line 89
    :cond_0
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 90
    .local v0, "data":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 91
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 92
    const/4 v4, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 93
    const/4 v4, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 94
    const/4 v4, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    const/high16 v6, 0x3f800000    # 1.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-char v5, v5

    invoke-static {v5}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    aput-byte v5, v0, v4

    .line 95
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v6

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 96
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 97
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_1

    .line 98
    aput-byte v1, v0, v4

    .line 99
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 100
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_2

    .line 101
    aput-byte v2, v0, v4

    .line 102
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_DataDecorder;->sendCmdToCan([BI)V

    .line 104
    :cond_2
    :goto_0
    return-void
.end method
