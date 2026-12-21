.class Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;
.super Ljava/lang/Object;
.source "RaiseCheryIcecreamDomesticDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    .line 434
    iput-object p1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 12
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 437
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 478
    :pswitch_1
    goto/16 :goto_0

    .line 439
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$100(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$002(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 440
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$000(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 441
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$002(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 442
    iget-object v0, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$200(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 443
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 444
    const/4 v0, 0x0

    .line 445
    iget-object v2, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$300(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 446
    .local v2, "crtl_360_left_right":Landroid/widget/Button;
    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 447
    const/4 v2, 0x0

    .line 448
    iget-object v4, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$400(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905f2

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/Button;

    .line 449
    .local v4, "crtl_360_vision_set":Landroid/widget/Button;
    invoke-virtual {v4, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 451
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v5, v5, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 452
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v5, v5, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v5, v6}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessage(I)Z

    .line 454
    const/4 v4, 0x0

    .line 455
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$600(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v7

    invoke-virtual {v7}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v7

    const v8, 0x7f090582

    invoke-static {v8}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroid/widget/ImageButton;

    invoke-static {v5, v7}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$502(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 456
    iget-object v5, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$500(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v5, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 457
    iget-object v3, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->access$700(Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;)Z

    move-result v3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    .line 458
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    .line 459
    .local v3, "x_real":F
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v7

    .line 461
    .local v7, "y_real":F
    const/high16 v8, 0x3fa00000    # 1.25f

    mul-float/2addr v8, v3

    float-to-int v8, v8

    .line 462
    .local v8, "x_temp":I
    const v9, 0x3f99999a    # 1.2f

    mul-float/2addr v9, v7

    float-to-int v9, v9

    .line 464
    .local v9, "y_temp":I
    const/4 v10, 0x7

    new-array v10, v10, [B

    .line 465
    .local v10, "dvr_arr":[B
    const/16 v11, -0x57

    aput-byte v11, v10, v1

    .line 466
    const/4 v11, 0x5

    aput-byte v11, v10, v6

    .line 467
    aput-byte v1, v10, v5

    .line 468
    const/4 v1, 0x3

    shr-int/lit8 v6, v8, 0x8

    and-int/lit16 v6, v6, 0xff

    int-to-byte v6, v6

    aput-byte v6, v10, v1

    .line 469
    const/4 v1, 0x4

    and-int/lit16 v6, v8, 0xff

    int-to-byte v6, v6

    aput-byte v6, v10, v1

    .line 470
    shr-int/lit8 v1, v9, 0x8

    and-int/lit16 v1, v1, 0xff

    int-to-byte v1, v1

    aput-byte v1, v10, v11

    .line 471
    const/4 v1, 0x6

    and-int/lit16 v6, v9, 0xff

    int-to-byte v6, v6

    aput-byte v6, v10, v1

    .line 472
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    array-length v6, v10

    invoke-virtual {v1, v10, v6}, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->sendCmdToCan([BI)V

    .line 474
    .end local v3    # "x_real":F
    .end local v7    # "y_real":F
    .end local v8    # "x_temp":I
    .end local v9    # "y_temp":I
    .end local v10    # "dvr_arr":[B
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    invoke-virtual {v1, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 475
    iget-object v1, p0, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder$1;->this$0:Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/Chery/RaiseCheryIcecreamDomesticDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v6, 0x1388

    invoke-virtual {v1, v5, v6, v7}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 476
    nop

    .line 482
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "crtl_360_left_right":Landroid/widget/Button;
    .end local v4    # "crtl_360_vision_set":Landroid/widget/Button;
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
