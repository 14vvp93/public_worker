.class Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;
.super Ljava/lang/Object;
.source "OD_NissanDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    .line 54
    iput-object p1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 57
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto :goto_0

    .line 68
    :pswitch_1
    goto :goto_0

    .line 59
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$000(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 60
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 61
    const/4 v0, 0x0

    .line 62
    iget-object v2, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->access$100(Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090582

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 64
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 65
    iget-object v1, p0, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder$1;->this$0:Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/nissan/OD_NissanDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 66
    nop

    .line 72
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
