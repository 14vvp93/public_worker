.class Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;
.super Ljava/lang/Object;
.source "jeep_CherokeeveDataDecorder_Hiwold.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    .line 151
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 154
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    float-to-double v0, v0

    const-wide v2, 0x4098600000000000L    # 1560.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    int-to-char v0, v0

    .line 155
    .local v0, "mX":C
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    float-to-double v1, v1

    const-wide v3, 0x409db00000000000L    # 1900.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    int-to-char v1, v1

    .line 156
    .local v1, "mY":C
    const/16 v2, 0x8

    new-array v2, v2, [B

    .line 157
    .local v2, "data":[B
    const/4 v3, 0x0

    const/4 v4, 0x6

    aput-byte v4, v2, v3

    .line 158
    const/16 v5, 0x2c

    const/4 v6, 0x1

    aput-byte v5, v2, v6

    .line 159
    invoke-static {v0}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    const/4 v7, 0x3

    aput-byte v5, v2, v7

    .line 160
    invoke-static {v0}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    const/4 v7, 0x4

    aput-byte v5, v2, v7

    .line 161
    invoke-static {v1}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v5

    const/4 v7, 0x5

    aput-byte v5, v2, v7

    .line 162
    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v5

    aput-byte v5, v2, v4

    .line 163
    const/4 v4, 0x7

    aput-byte v6, v2, v4

    .line 164
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    const/4 v5, 0x2

    if-ne v4, v6, :cond_0

    .line 165
    aput-byte v3, v2, v5

    .line 166
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 168
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    if-nez v3, :cond_1

    .line 169
    aput-byte v6, v2, v5

    .line 170
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold$1;->this$0:Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/hiworld/jeep/jeep_CherokeeveDataDecorder_Hiwold;->sendCmdToCan([BI)V

    .line 172
    :cond_1
    return-void
.end method
