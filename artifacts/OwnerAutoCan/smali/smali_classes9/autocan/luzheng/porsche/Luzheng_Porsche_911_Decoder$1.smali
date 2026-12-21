.class Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;
.super Ljava/lang/Object;
.source "Luzheng_Porsche_911_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    .line 120
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 124
    const/4 v0, 0x7

    new-array v0, v0, [B

    .line 125
    .local v0, "data":[B
    const/16 v1, -0x59

    const/4 v2, 0x0

    aput-byte v1, v0, v2

    .line 126
    const/4 v1, 0x1

    const/4 v3, 0x5

    aput-byte v3, v0, v1

    .line 127
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v4

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    const/high16 v5, 0x44480000    # 800.0f

    mul-float/2addr v4, v5

    float-to-int v4, v4

    .line 128
    .local v4, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x43f00000    # 480.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    .line 129
    .local v5, "mY":I
    shr-int/lit8 v6, v4, 0x8

    int-to-byte v6, v6

    const/4 v7, 0x3

    aput-byte v6, v0, v7

    .line 130
    and-int/lit16 v6, v4, 0xff

    int-to-byte v6, v6

    const/4 v7, 0x4

    aput-byte v6, v0, v7

    .line 131
    shr-int/lit8 v6, v5, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v3

    .line 132
    and-int/lit16 v3, v5, 0xff

    int-to-byte v3, v3

    const/4 v6, 0x6

    aput-byte v3, v0, v6

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v3

    const/4 v6, 0x2

    packed-switch v3, :pswitch_data_0

    goto :goto_0

    .line 141
    :pswitch_0
    goto :goto_0

    .line 143
    :pswitch_1
    aput-byte v2, v0, v6

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    goto :goto_0

    .line 136
    :pswitch_2
    aput-byte v1, v0, v6

    .line 137
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->access$000(Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;)V

    .line 138
    iget-object v1, p0, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder$1;->this$0:Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;

    array-length v2, v0

    invoke-virtual {v1, v0, v2}, Lcom/hcn/autocan/luzheng/porsche/Luzheng_Porsche_911_Decoder;->sendCmdToCan([BI)V

    .line 139
    nop

    .line 147
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
