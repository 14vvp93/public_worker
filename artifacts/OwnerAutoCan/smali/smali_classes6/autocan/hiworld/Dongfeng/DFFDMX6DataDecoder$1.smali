.class Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;
.super Ljava/lang/Object;
.source "DFFDMX6DataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    .line 57
    iput-object p1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 76
    :pswitch_1
    goto :goto_0

    .line 63
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$100(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$002(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 64
    iget-object v0, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$200(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 65
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 66
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$000(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    const/4 v3, 0x4

    invoke-virtual {v2, v3}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 67
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$002(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 68
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$400(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$302(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->access$300(Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 72
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 73
    iget-object v1, p0, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder$1;->this$0:Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/hiworld/Dongfeng/DFFDMX6DataDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 74
    nop

    .line 80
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
