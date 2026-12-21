.class Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;
.super Ljava/lang/Object;
.source "Sonata8DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    .line 161
    iput-object p1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 164
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 174
    :pswitch_1
    goto :goto_0

    .line 166
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$000(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 167
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 168
    const/4 v0, 0x0

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->access$100(Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 171
    iget-object v1, p0, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder$1;->this$0:Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/bnr/hyundai/Sonata8DataDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 172
    nop

    .line 178
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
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
