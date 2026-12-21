.class Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder$1;
.super Ljava/lang/Object;
.source "DJ_HondaCivicDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;

    .line 86
    iput-object p1, p0, Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder$1;->this$0:Lcom/hcn/autocan/dogen/honda/civic/DJ_HondaCivicDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 90
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 92
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    .line 93
    .local v0, "x":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    .line 94
    .local v1, "y":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 95
    .local v2, "data":[B
    const/4 v3, 0x0

    const/16 v4, -0x7a

    aput-byte v4, v2, v3

    .line 96
    const/4 v3, 0x1

    const/4 v4, 0x5

    aput-byte v4, v2, v3

    .line 97
    const/4 v5, 0x2

    aput-byte v3, v2, v5

    .line 98
    const/4 v3, 0x3

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 99
    const/4 v3, 0x4

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v2, v3

    .line 100
    and-int/lit16 v3, v1, 0xff

    int-to-byte v3, v3

    aput-byte v3, v2, v4

    .line 101
    const/4 v3, 0x6

    shr-int/lit8 v4, v1, 0x8

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 102
    nop

    .line 106
    .end local v0    # "x":I
    .end local v1    # "y":I
    .end local v2    # "data":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
