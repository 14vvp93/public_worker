.class Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;
.super Ljava/lang/Object;
.source "Decoder_Raise_KIA.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    .line 441
    iput-object p1, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 444
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_12

    .line 491
    :pswitch_1
    goto/16 :goto_12

    .line 446
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v0}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$000(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 447
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 448
    const/4 v0, 0x0

    .line 449
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x18da

    if-ne v2, v3, :cond_0

    .line 450
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$102(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 451
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    goto/16 :goto_11

    .line 453
    :cond_0
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 454
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$400(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090895

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P01_Visible:Z

    const/16 v4, 0x8

    if-eqz v3, :cond_1

    move v3, v1

    goto :goto_0

    :cond_1
    move v3, v4

    :goto_0
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 455
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$500(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090896

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P02_Visible:Z

    if-eqz v3, :cond_2

    move v3, v1

    goto :goto_1

    :cond_2
    move v3, v4

    :goto_1
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 456
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$600(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090897

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P03_Visible:Z

    if-eqz v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    move v3, v4

    :goto_2
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 457
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$700(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090898

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P04_Visible:Z

    if-eqz v3, :cond_4

    move v3, v1

    goto :goto_3

    :cond_4
    move v3, v4

    :goto_3
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 458
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$800(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090899

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P05_Visible:Z

    if-eqz v3, :cond_5

    move v3, v1

    goto :goto_4

    :cond_5
    move v3, v4

    :goto_4
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 459
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$900(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089a

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P06_Visible:Z

    if-eqz v3, :cond_6

    move v3, v1

    goto :goto_5

    :cond_6
    move v3, v4

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 460
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1000(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089b

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P07_Visible:Z

    if-eqz v3, :cond_7

    move v3, v1

    goto :goto_6

    :cond_7
    move v3, v4

    :goto_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 461
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089c

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P08_Visible:Z

    if-eqz v3, :cond_8

    move v3, v1

    goto :goto_7

    :cond_8
    move v3, v4

    :goto_7
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 462
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1200(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089d

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P09_Visible:Z

    if-eqz v3, :cond_9

    move v3, v1

    goto :goto_8

    :cond_9
    move v3, v4

    :goto_8
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 463
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1300(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089e

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0A_Visible:Z

    if-eqz v3, :cond_a

    move v3, v1

    goto :goto_9

    :cond_a
    move v3, v4

    :goto_9
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 464
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1400(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09089f

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0B_Visible:Z

    if-eqz v3, :cond_b

    move v3, v1

    goto :goto_a

    :cond_b
    move v3, v4

    :goto_a
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 465
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1500(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908a0

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0C_Visible:Z

    if-eqz v3, :cond_c

    move v3, v1

    goto :goto_b

    :cond_c
    move v3, v4

    :goto_b
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 466
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1600(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908a1

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0D_Visible:Z

    if-eqz v3, :cond_d

    move v3, v1

    goto :goto_c

    :cond_d
    move v3, v4

    :goto_c
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 467
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1700(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908a2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0E_Visible:Z

    if-eqz v3, :cond_e

    move v3, v1

    goto :goto_d

    :cond_e
    move v3, v4

    :goto_d
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 468
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1800(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0908a3

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P0F_Visible:Z

    if-eqz v3, :cond_f

    move v3, v1

    goto :goto_e

    :cond_f
    move v3, v4

    :goto_e
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 469
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$1900(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f09088f

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P10_Visible:Z

    if-eqz v3, :cond_10

    move v3, v1

    goto :goto_f

    :cond_10
    move v3, v4

    :goto_f
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 470
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2000(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090890

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P80_Visible:Z

    if-eqz v3, :cond_11

    move v3, v1

    goto :goto_10

    :cond_11
    move v3, v4

    :goto_10
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    .line 471
    iget-object v2, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    invoke-static {v2}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->access$2100(Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090891

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iget-object v3, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-boolean v3, v3, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->isKIA_P81_Visible:Z

    if-eqz v3, :cond_12

    move v4, v1

    :cond_12
    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    .line 475
    :goto_11
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    move-result v2

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionX()I

    move-result v3

    int-to-float v3, v3

    div-float/2addr v2, v3

    float-to-double v2, v2

    const-wide v4, 0x4090e00000000000L    # 1080.0

    mul-double/2addr v2, v4

    double-to-int v2, v2

    .line 476
    .local v2, "mX":I
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    invoke-static {}, Lcom/hcn/util/Util;->getResolutionY()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    float-to-double v3, v3

    const-wide/high16 v5, 0x4089000000000000L    # 800.0

    mul-double/2addr v3, v5

    double-to-int v3, v3

    .line 477
    .local v3, "mY":I
    const/4 v4, 0x7

    new-array v4, v4, [B

    .line 478
    .local v4, "data":[B
    const/16 v5, 0x9

    aput-byte v5, v4, v1

    .line 479
    const/16 v1, -0x79

    const/4 v5, 0x1

    aput-byte v1, v4, v5

    .line 480
    const/4 v1, 0x2

    aput-byte v5, v4, v1

    .line 481
    const/4 v5, 0x3

    shr-int/lit8 v6, v2, 0x8

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 482
    const/4 v5, 0x4

    and-int/lit16 v6, v2, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 483
    const/4 v5, 0x5

    shr-int/lit8 v6, v3, 0x8

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 484
    const/4 v5, 0x6

    and-int/lit16 v6, v3, 0xff

    int-to-byte v6, v6

    aput-byte v6, v4, v5

    .line 485
    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    array-length v6, v4

    invoke-virtual {v5, v4, v6}, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->sendCmdToCan([BI)V

    .line 487
    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v5, v5, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->myHandler:Landroid/os/Handler;

    invoke-virtual {v5, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 488
    iget-object v5, p0, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA$2;->this$0:Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;

    iget-object v5, v5, Lcom/hcn/autocan/raise/kia/Decoder_Raise_KIA;->myHandler:Landroid/os/Handler;

    const-wide/16 v6, 0x1388

    invoke-virtual {v5, v1, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 489
    nop

    .line 495
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "mX":I
    .end local v3    # "mY":I
    .end local v4    # "data":[B
    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
