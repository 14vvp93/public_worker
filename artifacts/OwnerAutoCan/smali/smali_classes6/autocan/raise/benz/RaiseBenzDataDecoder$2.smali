.class Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;
.super Ljava/lang/Object;
.source "RaiseBenzDataDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    .line 186
    iput-object p1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 190
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    goto/16 :goto_0

    .line 192
    :pswitch_0
    sget v0, Lcom/hcn/base/CanDataBaseDecorder;->mbackCarStatus:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 193
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908d7

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$002(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 194
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 195
    iget-object v0, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/widget/ScrollView;

    .line 196
    .local v0, "scrollView":Landroid/widget/ScrollView;
    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 197
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$002(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 198
    iget-object v2, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v3, 0x7f090584

    invoke-static {v3}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/ImageButton;

    .line 199
    .local v2, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v2, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 200
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$400(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090582

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageButton;

    invoke-static {v3, v4}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$302(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 201
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$300(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Landroid/widget/ImageButton;

    move-result-object v3

    const/16 v4, 0x8

    invoke-virtual {v3, v4}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 204
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v3}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$500(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v5, 0x7f090895

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v3, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/Button;

    .line 205
    .local v3, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 206
    const v5, 0x7f0f2271

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 207
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$600(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090897

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 208
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 209
    const v5, 0x7f0f2276

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 210
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$700(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090896

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 211
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 212
    const v5, 0x7f0f2274

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 213
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$800(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090898

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 214
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 215
    const v5, 0x7f0f2279

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 216
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$900(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f090899

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 217
    const v5, 0x7f0f17ed

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 218
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 219
    iget-object v5, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v5}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1000(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v5

    invoke-virtual {v5}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v5

    const v6, 0x7f09089a

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v5, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    move-object v3, v5

    check-cast v3, Landroid/widget/Button;

    .line 220
    const v5, 0x7f0f17ee

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setText(I)V

    .line 221
    const/high16 v5, 0x41900000    # 18.0f

    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 222
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 223
    iget-object v6, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1100(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09089b

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 224
    const v6, 0x7f0f28d7

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(I)V

    .line 225
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 226
    iget-object v6, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1200(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09089c

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 227
    const v6, 0x7f0f28d8

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(I)V

    .line 228
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 229
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 230
    iget-object v6, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1300(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09089d

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 231
    const v6, 0x7f0f20d3

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(I)V

    .line 232
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 233
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 234
    iget-object v6, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v6}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1400(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v6

    invoke-virtual {v6}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v6

    const v7, 0x7f09089e

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v6

    move-object v3, v6

    check-cast v3, Landroid/widget/Button;

    .line 235
    const v6, 0x7f0f20d4

    invoke-virtual {v3, v6}, Landroid/widget/Button;->setText(I)V

    .line 236
    invoke-virtual {v3, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 237
    invoke-virtual {v3, v5}, Landroid/widget/Button;->setTextSize(F)V

    .line 238
    iget-object v1, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->access$1500(Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v5, 0x7f0908a4

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 239
    .end local v3    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v4}, Landroid/widget/Button;->setVisibility(I)V

    .line 240
    const/4 v1, 0x0

    .line 241
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myHandler:Landroid/os/Handler;

    const/4 v4, 0x2

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeMessages(I)V

    .line 242
    iget-object v3, p0, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder$2;->this$0:Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;

    iget-object v3, v3, Lcom/hcn/autocan/raise/benz/RaiseBenzDataDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v5, 0x1388

    invoke-virtual {v3, v4, v5, v6}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 249
    .end local v0    # "scrollView":Landroid/widget/ScrollView;
    .end local v1    # "btn_temp":Landroid/widget/Button;
    .end local v2    # "camera_close":Landroid/widget/ImageButton;
    :cond_0
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
