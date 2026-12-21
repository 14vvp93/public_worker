.class Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;
.super Ljava/lang/Object;
.source "XZM_TMAS_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    .line 239
    iput-object p1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 243
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 322
    :pswitch_1
    goto/16 :goto_0

    .line 245
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$100(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$002(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Landroid/view/View;)Landroid/view/View;

    .line 246
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 247
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$002(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Landroid/view/View;)Landroid/view/View;

    .line 248
    iget-object v0, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 249
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 250
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$302(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 251
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$300(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 255
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$500(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09035b

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 256
    .local v2, "btn_temp":Landroid/widget/Button;
    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 257
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 258
    const/high16 v4, 0x41800000    # 16.0f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 260
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$600(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090362

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 261
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 262
    const v5, 0x7f0f2274

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 263
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 265
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090363

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 266
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 267
    const v5, 0x7f0f2276

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 268
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 269
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$800(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 270
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 271
    const v5, 0x7f0f2279

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 272
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 273
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$900(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 274
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 275
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 276
    iget-object v5, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    iget-object v5, v5, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v5, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 278
    iget-object v1, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1000(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f090366

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 279
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 280
    const v2, 0x7f0f1cc9

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 281
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 282
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1100(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090367

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 283
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 284
    const v2, 0x7f0f1cc7

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 285
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 286
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1200(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 287
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    const v2, 0x7f0f0fdc

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 289
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 290
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1300(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090369

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 291
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 292
    const v2, 0x7f0f131f

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 293
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 294
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1400(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035c

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 295
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 296
    const v2, 0x7f0f1f2d

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 297
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 298
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1500(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035d

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 299
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 300
    const v2, 0x7f0f187d

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 301
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 302
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1600(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035e

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 303
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 304
    const v2, 0x7f0f0e00

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 305
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 307
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1700(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f09035f

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 308
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 309
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 310
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->access$1800(Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v5, 0x7f090360

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 311
    const v2, 0x7f0f217e

    invoke-virtual {v1, v2}, Landroid/widget/Button;->setText(I)V

    .line 312
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 313
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 314
    const/4 v1, 0x0

    .line 315
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 317
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 318
    iget-object v2, p0, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder$1;->this$0:Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;

    iget-object v2, v2, Lcom/hcn/autocan/XZM/TMAS/XZM_TMAS_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 319
    nop

    .line 328
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
