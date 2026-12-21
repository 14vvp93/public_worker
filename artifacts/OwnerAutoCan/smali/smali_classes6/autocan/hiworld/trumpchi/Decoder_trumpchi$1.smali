.class Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;
.super Ljava/lang/Object;
.source "Decoder_trumpchi.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    .line 196
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 199
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_1

    .line 235
    :pswitch_1
    goto/16 :goto_1

    .line 201
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$100(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$002(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 202
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x563

    const v2, 0x7f090584

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x0

    const/16 v6, 0x8

    if-ne v0, v1, :cond_0

    .line 203
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$000(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v5}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 204
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$002(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 205
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$200(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 206
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v5}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 207
    const/4 v0, 0x0

    .line 208
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 209
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v1, v4, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 210
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    goto :goto_0

    .line 211
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$000(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v6}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0, v3}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$002(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->access$300(Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 214
    .restart local v0    # "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v6}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 215
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    nop

    .line 219
    :goto_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x2f6e

    if-ne v0, v1, :cond_1

    .line 220
    new-array v0, v6, [B

    .line 221
    .local v0, "cmd":[B
    const/4 v1, 0x6

    aput-byte v1, v0, v5

    .line 222
    const/16 v2, 0x2c

    const/4 v3, 0x1

    aput-byte v2, v0, v3

    .line 223
    aput-byte v3, v0, v4

    .line 224
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    const/high16 v3, 0x44800000    # 1024.0f

    mul-float/2addr v2, v3

    float-to-int v2, v2

    .line 225
    .local v2, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    const/high16 v4, 0x447a0000    # 1000.0f

    mul-float/2addr v3, v4

    float-to-int v3, v3

    .line 226
    .local v3, "mY":I
    const/4 v4, 0x3

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 227
    const/4 v4, 0x4

    and-int/lit16 v6, v2, 0xff

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 228
    const/4 v4, 0x5

    shr-int/lit8 v6, v3, 0x8

    int-to-byte v6, v6

    aput-byte v6, v0, v4

    .line 229
    and-int/lit16 v4, v3, 0xff

    int-to-byte v4, v4

    aput-byte v4, v0, v1

    .line 230
    const/4 v1, 0x7

    aput-byte v5, v0, v1

    .line 231
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi$1;->this$0:Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;

    array-length v4, v0

    invoke-virtual {v1, v0, v4}, Lcom/hcn/autocan/hiworld/trumpchi/Decoder_trumpchi;->sendCmdToCan([BI)V

    .line 239
    .end local v0    # "cmd":[B
    .end local v2    # "mX":I
    .end local v3    # "mY":I
    :cond_1
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
