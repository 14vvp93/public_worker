.class Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;
.super Ljava/lang/Object;
.source "SwmG01Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 230
    iput-object p1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 234
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 327
    :pswitch_0
    goto/16 :goto_0

    .line 330
    :pswitch_1
    goto/16 :goto_0

    .line 236
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 238
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 239
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$002(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 240
    iget-object v0, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    .line 241
    invoke-static {v0}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 243
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 244
    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$302(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 246
    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 249
    iget-object v2, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 251
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 252
    const v4, 0x7f0f19fd

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 253
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 255
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 256
    const v4, 0x7f0f1a01

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 257
    iget-object v4, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 259
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 260
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 261
    const v5, 0x7f0f11f4

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 262
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090364

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 264
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 265
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 266
    const v5, 0x7f0f1e6c

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 267
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$900(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090365

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 269
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 270
    const v5, 0x7f0f11e1

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 271
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1000(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090366

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 273
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 274
    const v5, 0x7f0f1e55

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 275
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1100(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090367

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 277
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 278
    const v5, 0x7f0f186f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 279
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1200(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090368

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 281
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 282
    const v5, 0x7f0f1f25

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 284
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1300(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090369

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 286
    const/high16 v5, 0x41a00000    # 20.0f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 287
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    const v6, 0x7f0f295b

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(I)V

    .line 289
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v6, v6, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v7, 0x4

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 290
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1400(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09035c

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 292
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 293
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 294
    const v6, 0x7f0f1f2d

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(I)V

    .line 295
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v6, v6, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v7, 0x5

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 296
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1500(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09035d

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 298
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 299
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 300
    const v6, 0x7f0f187d

    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(I)V

    .line 301
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v6, v6, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v7, 0x6

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 302
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1600(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09035e

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 304
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 305
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 306
    const v5, 0x7f0f0e00

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 307
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v6, v6, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v7, 0x7

    invoke-virtual {v6, v7}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 308
    iget-object v6, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1700(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09035f

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v2, v6

    check-cast v2, Landroid/widget/Button;

    .line 310
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 311
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 312
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 313
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v5, v5, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v5, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 315
    iget-object v5, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->access$1800(Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090360

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 317
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 318
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 319
    const v1, 0x7f0f2239

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 320
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    invoke-virtual {v1, v3}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 322
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 323
    iget-object v1, p0, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder$2;->this$0:Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/SWM/SwmG01Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 324
    nop

    .line 335
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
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
