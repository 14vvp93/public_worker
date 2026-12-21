.class Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;
.super Ljava/lang/Object;
.source "ChangAnDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    .line 259
    iput-object p1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 263
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 313
    :pswitch_1
    goto/16 :goto_2

    .line 265
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$100(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$002(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 266
    iget-object v0, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$200(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 267
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 268
    iget-object v2, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 269
    .local v2, "btnTemp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 270
    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 271
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const v5, 0x7f0f11f5

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 272
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905f4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 273
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 274
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 275
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const v5, 0x7f0f1e6e

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 276
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f090b06

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 277
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 278
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 279
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const v5, 0x7f0f2a7c

    invoke-virtual {v4, v5}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->getStr(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 280
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 281
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 282
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 283
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905ed

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 284
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 285
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 286
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905eb

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 287
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 289
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905ef

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 290
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 291
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 292
    iget-object v4, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v4

    const v5, 0x7f0905ec

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 293
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 294
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setTextSize(F)V

    .line 296
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5cc

    if-eq v3, v4, :cond_1

    .line 297
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x5cd

    if-eq v3, v4, :cond_1

    .line 298
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3a21

    if-eq v3, v4, :cond_1

    .line 299
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v3

    const/16 v4, 0x3a23

    if-ne v3, v4, :cond_0

    goto :goto_0

    .line 303
    :cond_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    goto :goto_1

    .line 300
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$000(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/LinearLayout;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 301
    invoke-virtual {v0, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 305
    :goto_1
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$002(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 306
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$400(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$302(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 307
    iget-object v3, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->access$300(Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;)Landroid/widget/ImageButton;

    move-result-object v3

    invoke-virtual {v3, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 309
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 310
    iget-object v1, p0, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder$1;->this$0:Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/changnan/ChangAnDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 311
    nop

    .line 317
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btnTemp":Landroid/widget/Button;
    :goto_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
