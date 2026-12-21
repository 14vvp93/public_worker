.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;
.super Ljava/lang/Object;
.source "Decoder_bnr_Toyota.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    .line 222
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 226
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraX:I

    .line 228
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 229
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 230
    .local v0, "temp":I
    const/16 v1, 0x104

    if-ge v0, v1, :cond_0

    .line 231
    const/16 v0, 0x104

    .line 233
    :cond_0
    const/16 v1, 0x30c

    if-le v0, v1, :cond_1

    .line 234
    const/16 v0, 0x30c

    .line 236
    :cond_1
    iget-object v1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    add-int/lit16 v2, v0, -0x104

    iput v2, v1, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 237
    .end local v0    # "temp":I
    goto :goto_0

    .line 238
    :cond_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    iput v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraY:I

    .line 240
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-ne v0, v2, :cond_5

    .line 241
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 242
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 243
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 245
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 248
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 250
    :cond_5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_8

    .line 251
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iput v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mCameraUpDown:I

    .line 252
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 253
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 255
    :cond_6
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 256
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 258
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_Toyota;->mloopHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 260
    :cond_8
    :goto_1
    return-void
.end method
