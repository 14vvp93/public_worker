.class Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;
.super Ljava/lang/Object;
.source "GS_RaiseDataDecorder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    .line 222
    iput-object p1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 225
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 243
    :pswitch_1
    goto/16 :goto_0

    .line 227
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/view/View;)Landroid/view/View;

    .line 228
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$000(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 229
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$002(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/view/View;)Landroid/view/View;

    .line 231
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1400(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ec

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 232
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1500(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 234
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1600(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v0, v3}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$302(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 235
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$300(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Landroid/widget/ImageButton;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 236
    iget-object v0, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->access$1700(Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 237
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 239
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 240
    iget-object v1, p0, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder$2;->this$0:Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;

    iget-object v1, v1, Lcom/hcn/autocan/raise/GS/GS_RaiseDataDecorder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 241
    nop

    .line 247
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
