.class Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;
.super Ljava/lang/Object;
.source "DJ_RoeweDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    .line 107
    iput-object p1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 8
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_8

    .line 183
    :pswitch_1
    goto/16 :goto_8

    .line 112
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$100(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908ca

    .line 113
    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ScrollView;

    .line 112
    invoke-static {v0, v1}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$002(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 114
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$000(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ScrollView;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/ScrollView;->setVisibility(I)V

    .line 115
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$002(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ScrollView;)Landroid/widget/ScrollView;

    .line 116
    iget-object v0, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$200(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    .line 117
    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 118
    .local v0, "camera_close":Landroid/widget/ImageButton;
    invoke-virtual {v0, v1}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$400(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$302(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 120
    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$300(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 123
    iget-object v2, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$500(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f09035b

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 124
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 125
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    if-nez v4, :cond_0

    .line 126
    const v4, 0x7f0f11f7

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_0

    .line 128
    :cond_0
    const v4, 0x7f0f2271

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 130
    :goto_0
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$700(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090362

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 131
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 132
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    if-nez v4, :cond_1

    .line 133
    const v4, 0x7f0f11f9

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    goto :goto_1

    .line 135
    :cond_1
    const v4, 0x7f0f2276

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 137
    :goto_1
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$800(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090363

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 138
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 139
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    const v5, 0x7f0f1e73

    if-nez v4, :cond_2

    .line 140
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_2

    .line 142
    :cond_2
    const v4, 0x7f0f1865

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 144
    :goto_2
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$900(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f090364

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 145
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 146
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    if-nez v4, :cond_3

    .line 147
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_3

    .line 149
    :cond_3
    const v4, 0x7f0f1f1d

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 151
    :goto_3
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1000(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090365

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 152
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 153
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    const v5, 0x7f0f2274

    if-nez v4, :cond_4

    .line 154
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    goto :goto_4

    .line 156
    :cond_4
    const v4, 0x7f0f1871

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 158
    :goto_4
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1100(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v6, 0x7f090366

    invoke-static {v6}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 159
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 160
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    const v6, 0x7f0f2279

    if-nez v4, :cond_5

    .line 161
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(I)V

    goto :goto_5

    .line 163
    :cond_5
    const v4, 0x7f0f1f26

    invoke-virtual {v2, v4}, Landroid/widget/Button;->setText(I)V

    .line 165
    :goto_5
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1200(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v7, 0x7f090367

    invoke-static {v7}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v7

    invoke-virtual {v4, v7}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 166
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    if-nez v4, :cond_6

    .line 167
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_6

    .line 169
    :cond_6
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 170
    invoke-virtual {v2, v5}, Landroid/widget/Button;->setText(I)V

    .line 172
    :goto_6
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$1300(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v4

    invoke-virtual {v4}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v4

    const v5, 0x7f090368

    invoke-static {v5}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Landroid/widget/Button;

    .line 173
    iget-object v4, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    invoke-static {v4}, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->access$600(Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;)I

    move-result v4

    if-nez v4, :cond_7

    .line 174
    invoke-virtual {v2, v3}, Landroid/widget/Button;->setVisibility(I)V

    goto :goto_7

    .line 176
    :cond_7
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 177
    invoke-virtual {v2, v6}, Landroid/widget/Button;->setText(I)V

    .line 179
    :goto_7
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Landroid/os/Handler;->removeMessages(I)V

    .line 180
    iget-object v1, p0, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder$1;->this$0:Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;

    iget-object v1, v1, Lcom/hcn/autocan/dogen/roewe/DJ_RoeweDecoder;->myHandler:Landroid/os/Handler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v1, v3, v4, v5}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 181
    nop

    .line 187
    .end local v0    # "camera_close":Landroid/widget/ImageButton;
    .end local v2    # "btn_temp":Landroid/widget/Button;
    :goto_8
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
