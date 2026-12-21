.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

.field final synthetic val$mContext:Landroid/content/Context;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;Landroid/content/Context;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 379
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iput-object p2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;->val$mContext:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 382
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 384
    :pswitch_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;->val$mContext:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f0701cd

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    add-float/2addr v0, v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v0, v2

    float-to-double v2, v0

    const-wide v4, 0x4090e00000000000L    # 1080.0

    mul-double/2addr v2, v4

    double-to-int v0, v2

    .line 385
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;->val$mContext:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    const v4, 0x7f070623

    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    add-float/2addr v2, v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide/high16 v4, 0x4089000000000000L    # 800.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 387
    .local v2, "mY":I
    const/4 v3, 0x7

    new-array v3, v3, [B

    .line 388
    .local v3, "data":[B
    const/16 v4, 0x9

    aput-byte v4, v3, v1

    .line 389
    const/16 v4, -0x79

    const/4 v5, 0x1

    aput-byte v4, v3, v5

    .line 390
    const/4 v4, 0x2

    aput-byte v5, v3, v4

    .line 391
    const/4 v4, 0x3

    shr-int/lit8 v5, v0, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 392
    const/4 v4, 0x4

    and-int/lit16 v5, v0, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 393
    const/4 v4, 0x5

    shr-int/lit8 v5, v2, 0x8

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 394
    const/4 v4, 0x6

    and-int/lit16 v5, v2, 0xff

    int-to-byte v5, v5

    aput-byte v5, v3, v4

    .line 395
    iget-object v4, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$1;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v5, v3

    invoke-virtual {v4, v3, v5}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 399
    .end local v0    # "mX":I
    .end local v2    # "mY":I
    .end local v3    # "data":[B
    :goto_0
    return v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
