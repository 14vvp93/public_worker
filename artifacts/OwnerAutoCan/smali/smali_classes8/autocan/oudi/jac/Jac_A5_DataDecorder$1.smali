.class Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;
.super Ljava/lang/Object;
.source "Jac_A5_DataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    .line 101
    iput-object p1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 104
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 105
    .local v0, "data":[B
    const/16 v1, -0x58

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 106
    const/4 v1, 0x1

    const/4 v3, 0x6

    aput-byte v3, v0, v1

    .line 107
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v5, 0x3

    aput-byte v4, v0, v5

    .line 108
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    const/4 v5, 0x4

    aput-byte v4, v0, v5

    .line 109
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    const/high16 v5, 0x3f800000    # 1.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v4

    const/4 v6, 0x5

    aput-byte v4, v0, v6

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    mul-float/2addr v4, v5

    float-to-int v4, v4

    int-to-char v4, v4

    invoke-static {v4}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v4

    aput-byte v4, v0, v3

    .line 111
    const/4 v3, 0x7

    aput-byte v2, v0, v3

    .line 112
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v4, 0x2

    if-nez v3, :cond_0

    .line 113
    aput-byte v1, v0, v4

    .line 114
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 115
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-ne v3, v1, :cond_1

    .line 116
    aput-byte v2, v0, v4

    .line 117
    iget-object v1, p0, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder$1;->this$0:Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/jac/Jac_A5_DataDecorder;->sendCmdToCan([BI)V

    .line 119
    :cond_1
    :goto_0
    return-void
.end method
