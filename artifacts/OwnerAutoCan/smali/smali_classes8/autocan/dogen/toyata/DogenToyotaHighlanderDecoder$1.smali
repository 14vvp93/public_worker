.class Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$1;
.super Ljava/lang/Object;
.source "DogenToyotaHighlanderDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    .line 64
    iput-object p1, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$1;->this$0:Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 68
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 69
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const-wide v2, 0x40e7200000000000L    # 47360.0

    mul-double/2addr v0, v2

    const-wide v2, 0x40c1800000000000L    # 8960.0

    add-double/2addr v0, v2

    double-to-int v0, v0

    .line 70
    .local v0, "mX":I
    const-wide v1, 0x40e7400000000000L    # 47616.0

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    float-to-double v3, v3

    const-wide v5, 0x4082c00000000000L    # 600.0

    div-double/2addr v3, v5

    const-wide v5, 0x40ddc00000000000L    # 30464.0

    mul-double/2addr v3, v5

    sub-double/2addr v1, v3

    double-to-int v1, v1

    .line 71
    .local v1, "mY":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 72
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, 0x76

    aput-byte v4, v2, v3

    .line 73
    const/4 v3, 0x1

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    .line 74
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 75
    const/4 v3, 0x3

    int-to-byte v5, v0

    aput-byte v5, v2, v3

    .line 76
    const/4 v3, 0x4

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 77
    int-to-byte v3, v1

    aput-byte v3, v2, v4

    .line 78
    const/4 v3, 0x6

    shr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 79
    iget-object v3, p0, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder$1;->this$0:Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/dogen/toyata/DogenToyotaHighlanderDecoder;->sendCmdToCan([BI)V

    .line 81
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :cond_0
    return-void
.end method
