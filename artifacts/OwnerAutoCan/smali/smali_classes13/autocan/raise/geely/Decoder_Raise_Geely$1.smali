.class Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_Geely.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    .line 260
    iput-object p1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 10
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 264
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v0, v0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->TAG:Ljava/lang/String;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "touch"

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v0, v1}, Lcom/hcn/common/misc/LogUtils;->iTag(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 265
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_2

    .line 406
    :pswitch_1
    goto/16 :goto_2

    .line 267
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d7

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 268
    iget-object v0, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v0}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 269
    .local v0, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v0, v3}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 270
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Landroid/widget/LinearLayout;

    move-result-object v1

    invoke-virtual {v1, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 271
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$002(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 272
    iget-object v1, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v1}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    .line 273
    .local v1, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v1, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 274
    const/4 v1, 0x0

    .line 275
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v2, v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$302(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 276
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 278
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x1939

    const v6, 0x7f090897

    const v7, 0x7f090896

    const v8, 0x7f090895

    if-ne v2, v5, :cond_0

    .line 279
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V

    .line 282
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 283
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 285
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 286
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 288
    iget-object v4, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v4}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 289
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 290
    nop

    .line 291
    .end local v2    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_1

    :cond_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x194b

    if-eq v2, v5, :cond_2

    .line 292
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v5, 0x194f

    if-ne v2, v5, :cond_1

    goto :goto_0

    .line 395
    :cond_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 396
    .restart local v2    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 397
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 398
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 399
    .end local v2    # "btn_temp":Landroid/widget/Button;
    goto/16 :goto_1

    .line 293
    :cond_2
    :goto_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)V

    .line 296
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v2}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 297
    .restart local v2    # "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 299
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 300
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 302
    iget-object v5, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v5}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090898

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 303
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    const/16 v6, 0x30

    iput v6, v5, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 304
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 305
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 307
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v9, 0x7f090899

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 308
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 309
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 310
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 312
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v9, 0x7f09089a

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 313
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 314
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 315
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 317
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v9, 0x7f09089b

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v7, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 318
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 319
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 320
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 323
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 324
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 325
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09089c

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 326
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 327
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 328
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 329
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09089d

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 330
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 331
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 332
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 333
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09089e

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 334
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 335
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 336
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 337
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$1900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09089f

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 338
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 339
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 340
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 341
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0908a0

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 342
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 343
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 344
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 345
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0908a1

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 346
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 347
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 348
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 349
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0908a2

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 350
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 351
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 352
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 353
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0908a3

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 354
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 355
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 356
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 357
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f09088f

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 358
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 359
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 360
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 361
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f090890

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Landroid/widget/Button;

    .line 362
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iput v6, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 363
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 364
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 365
    iget-object v7, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v7}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f0908d9

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/LinearLayout;

    .line 366
    .local v7, "linearLayout":Landroid/widget/LinearLayout;
    invoke-virtual {v7, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 367
    iget-object v8, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2700(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0908a5

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/widget/Button;

    .line 368
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 369
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 370
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 371
    iget-object v8, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2800(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0908a6

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/widget/Button;

    .line 372
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 373
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 374
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 375
    iget-object v8, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v8}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$2900(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v8

    invoke-virtual {v8}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v8

    const v9, 0x7f0908a7

    invoke-static {v9}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v8

    move-object v2, v8

    check-cast v2, Landroid/widget/Button;

    .line 376
    invoke-virtual {v2}, Landroid/widget/Button;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    iput v6, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 377
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 378
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 379
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3000(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908a8

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 380
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 381
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3100(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908a9

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 382
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 383
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3200(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908aa

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 384
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 385
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3300(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908ab

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 386
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 387
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3400(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908ac

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 388
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 389
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3500(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f090892

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 390
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 391
    iget-object v3, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    invoke-static {v3}, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->access$3600(Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f0908a4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Landroid/widget/Button;

    .line 392
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 393
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .end local v7    # "linearLayout":Landroid/widget/LinearLayout;
    nop

    .line 401
    :goto_1
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v2, v2, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 402
    iget-object v2, p0, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely$1;->this$0:Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;

    iget-object v2, v2, Lcom/hcn/autocan/raise/geely/Decoder_Raise_Geely;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 403
    nop

    .line 412
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    .end local v1    # "camera_close":Landroid/widget/ImageButton;
    :goto_2
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
