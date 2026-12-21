.class Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;
.super Ljava/lang/Object;
.source "DG_Haima_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    .line 58
    iput-object p1, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 4
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 61
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 63
    :pswitch_0
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v0

    const/16 v1, 0x27db

    if-eq v0, v1, :cond_0

    return-void

    .line 64
    :cond_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$000(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f0908bf

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 65
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$100(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 66
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$200(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ea

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 67
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$300(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f0905ed

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/Button;

    .line 68
    .local v0, "btn":Landroid/widget/Button;
    const-string v2, "BVS"

    invoke-virtual {v0, v2}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 69
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$400(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905eb

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 70
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$500(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ef

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 71
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$600(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    iget-object v2, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->access$700(Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f0905f2

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 74
    .end local v0    # "btn":Landroid/widget/Button;
    :goto_0
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 75
    iget-object v0, p0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder$1;->this$0:Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;

    iget-object v0, v0, Lcom/hcn/autocan/dogen/haima/DG_Haima_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v2, 0x1388

    invoke-virtual {v0, v1, v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 76
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
