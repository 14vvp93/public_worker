.class Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;
.super Ljava/lang/Object;
.source "XFY_Honda_LP_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    .line 96
    iput-object p1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 99
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_0

    .line 100
    iget-object v0, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$000(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 101
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 102
    const/4 v0, 0x0

    .line 103
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$200(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$102(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 104
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$100(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 105
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$102(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 106
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$400(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$302(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 107
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$600(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$502(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 108
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$800(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$702(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 109
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1000(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$902(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 110
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$300(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f0f181a

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 111
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$500(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f0f1fc2

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 112
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$900(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f0f1fc1

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 113
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$700(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f0f1fc9

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 114
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$300(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 115
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$500(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 116
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$900(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$700(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 119
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1100(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 120
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->access$1200(Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v3, 0x7f0905ec

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 121
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 122
    iget-object v1, p0, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/xfy/honda/XFY_Honda_LP_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 124
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_0
    return-void
.end method
