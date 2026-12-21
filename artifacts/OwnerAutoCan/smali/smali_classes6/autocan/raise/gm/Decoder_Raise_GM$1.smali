.class Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;
.super Ljava/lang/Object;
.source "Decoder_Raise_GM.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    .line 454
    iput-object p1, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 457
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 480
    :pswitch_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1600(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;FFI)V

    .line 481
    goto/16 :goto_0

    .line 483
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$400(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;FFI)V

    .line 484
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v1, v3, v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1600(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;FFI)V

    goto/16 :goto_0

    .line 459
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v4

    invoke-static {v0, v3, v4, v1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$400(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;FFI)V

    .line 460
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x17c2

    if-eq v0, v3, :cond_0

    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v3, 0x3256

    if-ne v0, v3, :cond_1

    .line 461
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$600(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$502(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 462
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$500(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 463
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    const/4 v3, 0x0

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$502(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 464
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v0}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$700(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 465
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$900(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$802(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$800(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1000(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1100(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1200(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1300(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 472
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1400(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 473
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-static {v2}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1500(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 474
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 475
    iget-object v2, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    iget-object v2, v2, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 477
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
    iget-object v0, p0, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM$1;->this$0:Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {v0, v2, v3, v1}, Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;->access$1600(Lcom/hcn/autocan/raise/gm/Decoder_Raise_GM;FFI)V

    .line 478
    nop

    .line 487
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
