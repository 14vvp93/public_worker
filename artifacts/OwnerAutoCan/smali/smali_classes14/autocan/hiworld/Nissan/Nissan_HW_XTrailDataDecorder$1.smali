.class Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;
.super Ljava/lang/Object;
.source "Nissan_HW_XTrailDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    .line 200
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 203
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto :goto_0

    .line 212
    :pswitch_0
    goto :goto_0

    .line 214
    :pswitch_1
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/view/MotionEvent;)V

    goto :goto_0

    .line 205
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$100(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageButton;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$002(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 206
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$000(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 207
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 208
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$200(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;)Landroid/os/Handler;

    move-result-object v0

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 209
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder$1;->this$0:Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;

    invoke-static {v0, p2}, Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;->access$300(Lcom/hcn/autocan/hiworld/Nissan/Nissan_HW_XTrailDataDecorder;Landroid/view/MotionEvent;)V

    .line 210
    nop

    .line 218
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
