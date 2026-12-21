.class Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;
.super Ljava/lang/Object;
.source "OD_Universal_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    .line 173
    iput-object p1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 176
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_0

    .line 177
    const/16 v0, 0x8

    new-array v0, v0, [B

    .line 178
    .local v0, "data":[B
    const/16 v4, -0x34

    aput-byte v4, v0, v2

    .line 179
    const/4 v4, 0x6

    aput-byte v4, v0, v3

    .line 180
    aput-byte v3, v0, v1

    .line 181
    const/4 v1, 0x3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    aput-byte v3, v0, v1

    .line 182
    const/4 v1, 0x4

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v3

    aput-byte v3, v0, v1

    .line 183
    const/4 v1, 0x5

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-int v3, v3

    int-to-char v3, v3

    invoke-static {v3}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v3

    mul-int/lit16 v3, v3, 0x258

    div-int/lit16 v3, v3, 0x300

    int-to-byte v3, v3

    aput-byte v3, v0, v1

    .line 184
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    int-to-char v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    mul-int/lit16 v1, v1, 0x258

    div-int/lit16 v1, v1, 0x300

    int-to-byte v1, v1

    aput-byte v1, v0, v4

    .line 185
    const/4 v1, 0x7

    aput-byte v2, v0, v1

    .line 186
    iget-object v1, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->sendCmdToCan([BI)V

    .end local v0    # "data":[B
    goto :goto_0

    .line 187
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->access$000(Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 189
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 190
    const/4 v0, 0x0

    .line 192
    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v2, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 193
    iget-object v2, p0, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder$1;->this$0:Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/oudi/universal/OD_Universal_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v2, v1, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    goto :goto_1

    .line 187
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
    :goto_0
    nop

    .line 195
    :goto_1
    return-void
.end method
