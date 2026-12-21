.class Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;
.super Ljava/lang/Object;
.source "OudiBydV17Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    .line 130
    iput-object p1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 133
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 149
    :pswitch_1
    goto/16 :goto_0

    .line 137
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$100(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$002(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 138
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$000(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 139
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$002(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 140
    iget-object v0, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$200(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 141
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 142
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$300(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f090582

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 143
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$400(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 144
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->access$500(Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 145
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myHandler:Landroid/os/Handler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 146
    iget-object v1, p0, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder$1;->this$0:Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/oudi/byd/OudiBydV17Decoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 147
    nop

    .line 154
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
