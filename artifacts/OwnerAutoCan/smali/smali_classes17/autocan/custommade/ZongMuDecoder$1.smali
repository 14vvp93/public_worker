.class Lcom/hcn/autocan/custommade/ZongMuDecoder$1;
.super Ljava/lang/Object;
.source "ZongMuDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/custommade/ZongMuDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

.field final synthetic val$data_360:[B


# direct methods
.method constructor <init>(Lcom/hcn/autocan/custommade/ZongMuDecoder;[B)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/custommade/ZongMuDecoder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 37
    iput-object p1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

    iput-object p2, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 13
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 41
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-ne v0, v1, :cond_0

    .line 43
    iget-object v0, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    aput-byte v2, v0, v1

    .line 45
    :cond_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v0, v3

    const v3, 0x457ff000    # 4095.0f

    mul-float/2addr v0, v3

    float-to-int v0, v0

    .line 46
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    mul-float/2addr v4, v3

    float-to-int v3, v4

    .line 49
    .local v3, "mY":I
    iget-object v4, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    const/4 v5, 0x0

    const/4 v6, 0x5

    aput-byte v6, v4, v5

    .line 50
    aput-byte v6, v4, v2

    .line 51
    div-int/lit16 v7, v0, 0x100

    int-to-byte v7, v7

    const/4 v8, 0x3

    aput-byte v7, v4, v8

    .line 52
    and-int/lit16 v7, v0, 0xff

    int-to-byte v7, v7

    const/4 v9, 0x4

    aput-byte v7, v4, v9

    .line 53
    div-int/lit16 v7, v3, 0x100

    int-to-byte v7, v7

    aput-byte v7, v4, v6

    .line 54
    and-int/lit16 v7, v3, 0xff

    int-to-byte v7, v7

    const/4 v10, 0x6

    aput-byte v7, v4, v10

    .line 55
    iget-object v4, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/custommade/ZongMuDecoder;->access$000(Lcom/hcn/autocan/custommade/ZongMuDecoder;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "x="

    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v11

    iget-object v12, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    aget-byte v8, v12, v8

    aget-byte v9, v12, v9

    invoke-static {v8, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v8

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v8

    aput-object v8, v7, v5

    invoke-static {v4, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 56
    iget-object v4, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/custommade/ZongMuDecoder;->access$000(Lcom/hcn/autocan/custommade/ZongMuDecoder;)Ljava/lang/String;

    move-result-object v4

    new-array v7, v2, [Ljava/lang/Object;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    const-string v9, "y="

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    iget-object v9, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    aget-byte v6, v9, v6

    aget-byte v9, v9, v10

    invoke-static {v6, v9}, Lcom/hcn/util/Util;->get2byteToInt(BB)I

    move-result v6

    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    aput-object v6, v7, v5

    invoke-static {v4, v7}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-ne v4, v2, :cond_1

    .line 58
    iget-object v2, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    aput-byte v5, v2, v1

    goto :goto_0

    .line 59
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v4

    if-nez v4, :cond_2

    .line 60
    iget-object v4, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    aput-byte v2, v4, v1

    .line 62
    :cond_2
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->this$0:Lcom/hcn/autocan/custommade/ZongMuDecoder;

    iget-object v2, p0, Lcom/hcn/autocan/custommade/ZongMuDecoder$1;->val$data_360:[B

    array-length v4, v2

    invoke-virtual {v1, v2, v4}, Lcom/hcn/autocan/custommade/ZongMuDecoder;->sendCmdToCan([BI)V

    .line 63
    return-void
.end method
