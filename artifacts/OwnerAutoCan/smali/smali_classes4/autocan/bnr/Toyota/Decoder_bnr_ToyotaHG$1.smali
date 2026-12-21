.class Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;
.super Ljava/lang/Object;
.source "Decoder_bnr_ToyotaHG.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    .line 148
    iput-object p1, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->access$000(Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;)Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;

    move-result-object v0

    iget-byte v0, v0, Lcom/hcn/autocan/raise/Toyota/CanbusData_Raise_Toyota;->m_bHaveAVM:B

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    .line 154
    return-void

    .line 156
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraX:I

    .line 158
    invoke-static {}, Lcom/hcn/util/Util;->isPort()Z

    move-result v0

    if-eqz v0, :cond_3

    .line 159
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v0

    float-to-int v0, v0

    .line 160
    .local v0, "temp":I
    const/16 v2, 0x104

    if-ge v0, v2, :cond_1

    .line 161
    const/16 v0, 0x104

    .line 163
    :cond_1
    const/16 v2, 0x30c

    if-le v0, v2, :cond_2

    .line 164
    const/16 v0, 0x30c

    .line 167
    :cond_2
    iget-object v2, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    add-int/lit16 v3, v0, -0x104

    iput v3, v2, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 168
    .end local v0    # "temp":I
    goto :goto_0

    .line 169
    :cond_3
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v2

    float-to-int v2, v2

    iput v2, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraY:I

    .line 172
    :goto_0
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v2, 0x3

    if-ne v0, v1, :cond_6

    .line 173
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    const/4 v3, 0x0

    iput v3, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 175
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_4

    .line 176
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 179
    :cond_4
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 180
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 183
    :cond_5
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    goto :goto_1

    .line 185
    :cond_6
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_9

    .line 186
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iput v1, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mCameraUpDown:I

    .line 187
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_7

    .line 188
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 191
    :cond_7
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 192
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 196
    :cond_8
    iget-object v0, p0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG$1;->this$0:Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;

    iget-object v0, v0, Lcom/hcn/autocan/bnr/Toyota/Decoder_bnr_ToyotaHG;->mloopHandler:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 200
    :cond_9
    :goto_1
    return-void
.end method
