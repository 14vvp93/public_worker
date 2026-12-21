.class Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;
.super Ljava/lang/Object;
.source "XFY_Zhonghua_Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    .line 149
    iput-object p1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 5
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 152
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    .line 153
    iget-object v0, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$000(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v1, 0x7f090584

    invoke-static {v1}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 154
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 155
    const/4 v0, 0x0

    .line 156
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$200(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0908bf

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/LinearLayout;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$102(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 157
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/LinearLayout;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 158
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$102(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 159
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$400(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$302(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 160
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$600(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$502(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 161
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$800(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$702(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 162
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1000(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$902(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 163
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1200(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    invoke-static {v2, v3}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1102(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;Landroid/widget/Button;)Landroid/widget/Button;

    .line 164
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    const v3, 0x7f0f1b1a

    invoke-virtual {v2, v3}, Landroid/widget/Button;->setText(I)V

    .line 165
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$300(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 166
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 167
    invoke-static {}, Lcom/hcn/autocan/CanApp;->getCanBusType()I

    move-result v2

    const/16 v3, 0x206e

    const/16 v4, 0x8

    if-ne v2, v3, :cond_0

    .line 168
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$900(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 169
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$700(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 170
    iget-object v2, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_0

    .line 172
    :cond_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$900(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 173
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$700(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 174
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1100(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 175
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$300(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$500(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Landroid/widget/Button;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 178
    :goto_0
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->access$1300(Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0905f2

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 179
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v2, 0x2

    invoke-virtual {v1, v2}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder$1;->this$0:Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;

    iget-object v1, v1, Lcom/hcn/autocan/xfy/zhonghua/XFY_Zhonghua_Decoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v3, 0x1388

    invoke-virtual {v1, v2, v3, v4}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 182
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    :cond_1
    return-void
.end method
