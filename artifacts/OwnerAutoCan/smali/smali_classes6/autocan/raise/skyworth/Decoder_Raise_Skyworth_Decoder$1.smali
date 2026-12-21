.class Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Skyworth_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    .line 91
    iput-object p1, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$1;->this$0:Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 94
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 98
    :pswitch_0
    goto :goto_0

    .line 101
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-double v0, v0

    const-wide/high16 v2, 0x4090000000000000L    # 1024.0

    div-double/2addr v0, v2

    const-wide/high16 v2, 0x4094000000000000L    # 1280.0

    mul-double/2addr v0, v2

    double-to-int v0, v0

    .line 102
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-double v1, v1

    const-wide v3, 0x4082c00000000000L    # 600.0

    div-double/2addr v1, v3

    const-wide v3, 0x4086800000000000L    # 720.0

    mul-double/2addr v1, v3

    double-to-int v1, v1

    .line 103
    .local v1, "mY":I
    const/16 v2, 0xb

    new-array v2, v2, [B

    .line 104
    .local v2, "data":[B
    const/16 v3, -0x1f

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 105
    const/4 v3, 0x1

    const/16 v5, 0x9

    aput-byte v5, v2, v3

    .line 106
    const/4 v6, 0x2

    div-int/lit16 v7, v0, 0x100

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    .line 107
    const/4 v6, 0x3

    rem-int/lit16 v7, v0, 0x100

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    .line 108
    const/4 v6, 0x4

    div-int/lit16 v7, v1, 0x100

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    .line 109
    const/4 v6, 0x5

    rem-int/lit16 v7, v1, 0x100

    int-to-byte v7, v7

    aput-byte v7, v2, v6

    .line 110
    const/4 v6, 0x6

    aput-byte v4, v2, v6

    .line 111
    const/4 v6, 0x7

    aput-byte v4, v2, v6

    .line 112
    const/16 v6, 0x8

    aput-byte v4, v2, v6

    .line 113
    aput-byte v4, v2, v5

    .line 114
    const/16 v4, 0xa

    aput-byte v3, v2, v4

    .line 115
    iget-object v3, p0, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder$1;->this$0:Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/raise/skyworth/Decoder_Raise_Skyworth_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 96
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :pswitch_2
    nop

    .line 118
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
