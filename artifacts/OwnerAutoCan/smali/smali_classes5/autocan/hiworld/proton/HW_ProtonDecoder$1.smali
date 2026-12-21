.class Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;
.super Ljava/lang/Object;
.source "HW_ProtonDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    .line 199
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 202
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x2

    const/16 v2, 0x8

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_1

    .line 256
    :pswitch_0
    goto/16 :goto_1

    .line 258
    :pswitch_1
    const/4 v0, 0x0

    .local v0, "mX":F
    const/4 v4, 0x0

    .line 259
    .local v4, "mY":F
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x44a00000    # 1280.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-char v5, v5

    int-to-float v0, v5

    .line 260
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v5

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v6

    int-to-float v6, v6

    div-float/2addr v5, v6

    const/high16 v6, 0x44340000    # 720.0f

    mul-float/2addr v5, v6

    float-to-int v5, v5

    int-to-char v5, v5

    int-to-float v4, v5

    .line 261
    new-array v2, v2, [B

    .line 262
    .local v2, "data_up":[B
    const/4 v5, 0x6

    aput-byte v5, v2, v3

    .line 263
    const/16 v6, 0x2c

    const/4 v7, 0x1

    aput-byte v6, v2, v7

    .line 264
    aput-byte v7, v2, v1

    .line 265
    const/4 v1, 0x3

    float-to-int v6, v0

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v2, v1

    .line 266
    const/4 v1, 0x4

    float-to-int v6, v0

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v6

    aput-byte v6, v2, v1

    .line 267
    const/4 v1, 0x5

    float-to-int v6, v4

    int-to-char v6, v6

    invoke-static {v6}, Lcom/hcn/util/Util;->HiByte(C)B

    move-result v6

    aput-byte v6, v2, v1

    .line 268
    float-to-int v1, v4

    int-to-char v1, v1

    invoke-static {v1}, Lcom/hcn/util/Util;->LoByte(C)B

    move-result v1

    aput-byte v1, v2, v5

    .line 269
    const/4 v1, 0x7

    aput-byte v3, v2, v1

    .line 270
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v1

    const/16 v3, 0x30cd

    if-ne v1, v3, :cond_1

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    array-length v3, v2

    invoke-virtual {v1, v2, v3}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->sendCmdToCan([BI)V

    goto/16 :goto_1

    .line 204
    .end local v0    # "mX":F
    .end local v2    # "data_up":[B
    .end local v4    # "mY":F
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0908bf

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/LinearLayout;

    invoke-static {v0, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 205
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v4, 0x30cb

    if-ne v0, v4, :cond_0

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_0

    .line 208
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 210
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    const/4 v4, 0x0

    invoke-static {v0, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$002(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 212
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$300(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v0, v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$202(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 213
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 214
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$400(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 215
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 216
    const/4 v0, 0x0

    .line 219
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$500(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 220
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 221
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 223
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$600(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 224
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 225
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 227
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$700(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 228
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    const v4, 0x7f0f2274

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 231
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$800(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 232
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 233
    const v4, 0x7f0f2279

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 235
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$900(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 236
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 237
    const v4, 0x7f0f24c1

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 239
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1000(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 240
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 241
    const v4, 0x7f0f24d4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 243
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1100(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 244
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 245
    const v4, 0x7f0f10df

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 247
    iget-object v4, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->access$1200(Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f3

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 248
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 249
    const/high16 v3, 0x41600000    # 14.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 250
    const v3, 0x7f0f0a38

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 252
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v3, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 253
    iget-object v3, p0, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/hiworld/proton/HW_ProtonDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v3, v1, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 254
    nop

    .line 275
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :cond_1
    :goto_1
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
