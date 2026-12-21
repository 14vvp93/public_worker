.class Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;
.super Ljava/lang/Object;
.source "LuZheng_BBA_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;

    .line 177
    iput-object p1, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 180
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 196
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;

    const-string v1, "C8050000000000"

    invoke-virtual {v0, v1}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendStringCmd(Ljava/lang/String;)V

    .line 197
    goto :goto_0

    .line 182
    :pswitch_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v1

    int-to-float v1, v1

    div-float/2addr v0, v1

    const/high16 v1, 0x44a00000    # 1280.0f

    mul-float/2addr v0, v1

    float-to-int v0, v0

    .line 183
    .local v0, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v1, v2

    const/high16 v2, 0x43f00000    # 480.0f

    mul-float/2addr v1, v2

    float-to-int v1, v1

    .line 184
    .local v1, "mY":I
    const/4 v2, 0x7

    new-array v2, v2, [B

    .line 185
    .local v2, "data":[B
    const/16 v3, -0x38

    const/4 v4, 0x0

    aput-byte v3, v2, v4

    .line 186
    const/4 v3, 0x1

    const/4 v5, 0x5

    aput-byte v5, v2, v3

    .line 187
    const/4 v3, 0x2

    aput-byte v4, v2, v3

    .line 189
    const/4 v3, 0x3

    div-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 190
    const/4 v3, 0x4

    rem-int/lit16 v4, v0, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 191
    div-int/lit16 v3, v1, 0x100

    int-to-byte v3, v3

    aput-byte v3, v2, v5

    .line 192
    const/4 v3, 0x6

    rem-int/lit16 v4, v1, 0x100

    int-to-byte v4, v4

    aput-byte v4, v2, v3

    .line 193
    iget-object v3, p0, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder$2;->this$0:Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;

    array-length v4, v2

    invoke-virtual {v3, v2, v4}, Lcom/hcn/autocan/luzheng/LuZhengBBA/LuZheng_BBA_Decoder;->sendCmdToCan([BI)V

    .line 194
    nop

    .line 201
    .end local v0    # "mX":I
    .end local v1    # "mY":I
    .end local v2    # "data":[B
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
