.class Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;
.super Ljava/lang/Object;
.source "SimpleSoftFordRP3Decoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    .line 163
    iput-object p1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 7
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 166
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 203
    :pswitch_1
    goto/16 :goto_0

    .line 168
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$002(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$002(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 171
    iget-object v0, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v0}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$200(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 172
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 173
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$400(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$302(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 174
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$300(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 177
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$500(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 178
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 179
    const v4, 0x7f0f2784

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 180
    const/high16 v4, 0x41900000    # 18.0f

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 182
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$600(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905ed

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 183
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    const v5, 0x7f0f28d6

    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 185
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 187
    iget-object v5, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v5}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$700(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f0905eb

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Landroid/widget/Button;

    .line 188
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 189
    const v1, 0x7f0f1b1f

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 190
    invoke-virtual {v2, v4}, Landroid/widget/Button;->setTextSize(F)V

    .line 192
    iget-object v1, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v1}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$800(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 193
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 194
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$900(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 195
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 196
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1000(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 197
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 198
    const/4 v1, 0x0

    .line 199
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/os/Handler;

    move-result-object v2

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 200
    iget-object v2, p0, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder$1;->this$0:Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;

    invoke-static {v2}, Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;->access$1100(Lcom/hcn/autocan/SimpleSoft/Ford/SimpleSoftFordRP3Decoder;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 201
    nop

    .line 207
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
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
