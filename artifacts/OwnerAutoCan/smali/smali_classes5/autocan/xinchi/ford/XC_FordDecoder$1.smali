.class Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;
.super Ljava/lang/Object;
.source "XC_FordDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    .line 162
    iput-object p1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 165
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 192
    :pswitch_1
    goto/16 :goto_0

    .line 167
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$100(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$002(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 168
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$000(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 169
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$002(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 170
    iget-object v0, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$200(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 171
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 172
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$300(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    .line 174
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$400(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 175
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 176
    const v4, 0x7f0f1a03

    invoke-virtual {v3, v4}, Landroid/widget/Button;->setText(I)V

    .line 177
    iget-object v4, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$500(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f0905ea

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Landroid/widget/Button;

    .line 178
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 179
    const v1, 0x7f0f1c33

    invoke-virtual {v3, v1}, Landroid/widget/Button;->setText(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$600(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ec

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 181
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 182
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$700(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905f2

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 183
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 184
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$800(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 185
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 186
    iget-object v3, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->access$900(Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    move-object v1, v3

    check-cast v1, Landroid/widget/Button;

    .line 187
    invoke-virtual {v1, v2}, Landroid/widget/Button;->setVisibility(I)V

    .line 188
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 189
    iget-object v2, p0, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder$1;->this$0:Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/xinchi/ford/XC_FordDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 190
    nop

    .line 196
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
