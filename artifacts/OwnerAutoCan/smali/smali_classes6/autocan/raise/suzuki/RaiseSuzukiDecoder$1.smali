.class Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;
.super Ljava/lang/Object;
.source "RaiseSuzukiDecoder.java"

# interfaces
.implements Lcom/hcn/autocan/View/CanRadarVedioWindow$RadarOnTouch;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;-><init>(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;


# direct methods
.method constructor <init>(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)V
    .locals 0
    .param p1, "this$0"    # Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 103
    iput-object p1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public OnTouch(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 6
    .param p1, "v"    # Landroid/view/View;
    .param p2, "event"    # Landroid/view/MotionEvent;

    .line 106
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    goto/16 :goto_0

    .line 141
    :pswitch_1
    goto/16 :goto_0

    .line 108
    :pswitch_2
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$100(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v2, 0x7f0908bf

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-static {v0, v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$002(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 110
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$000(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Landroid/widget/LinearLayout;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    .line 111
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$002(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;Landroid/widget/LinearLayout;)Landroid/widget/LinearLayout;

    .line 112
    iget-object v0, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    .line 113
    invoke-static {v0}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$200(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v0

    invoke-virtual {v0}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v0

    const v2, 0x7f090584

    invoke-static {v2}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageButton;

    .line 115
    .local v0, "camera_close":Landroid/widget/ImageButton;
    const/4 v2, 0x4

    invoke-virtual {v0, v2}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 116
    const/4 v0, 0x0

    .line 117
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$400(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v3

    invoke-virtual {v3}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v3

    const v4, 0x7f090582

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v3, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroid/widget/ImageButton;

    invoke-static {v2, v3}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$302(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;Landroid/widget/ImageButton;)Landroid/widget/ImageButton;

    .line 119
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$300(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Landroid/widget/ImageButton;

    move-result-object v2

    const/16 v3, 0x8

    invoke-virtual {v2, v3}, Landroid/widget/ImageButton;->setVisibility(I)V

    .line 122
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$500(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ed

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/Button;

    .line 123
    .local v2, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v2, v1}, Landroid/widget/Button;->setVisibility(I)V

    .line 124
    const v1, 0x7f0f1d15

    invoke-virtual {v2, v1}, Landroid/widget/Button;->setText(I)V

    .line 125
    iget-object v1, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v1}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$600(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v1

    invoke-virtual {v1}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v1

    const v4, 0x7f0905ea

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/Button;

    .line 126
    .end local v2    # "btn_temp":Landroid/widget/Button;
    .local v1, "btn_temp":Landroid/widget/Button;
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 127
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$700(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 128
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 129
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$800(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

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

    .line 130
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 131
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$900(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905eb

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 132
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 133
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    invoke-static {v2}, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->access$1000(Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;)Lcom/hcn/autocan/View/CanRadarVedioWindow;

    move-result-object v2

    invoke-virtual {v2}, Lcom/hcn/autocan/View/CanRadarVedioWindow;->getLayout()Landroid/view/View;

    move-result-object v2

    const v4, 0x7f0905ef

    invoke-static {v4}, Lcom/hcn/skin2/Skin2;->xId(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Landroid/widget/Button;

    .line 134
    invoke-virtual {v1, v3}, Landroid/widget/Button;->setVisibility(I)V

    .line 135
    const/4 v1, 0x0

    .line 136
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->removeMessages(I)V

    .line 137
    iget-object v2, p0, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder$1;->this$0:Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;

    iget-object v2, v2, Lcom/hcn/autocan/raise/suzuki/RaiseSuzukiDecoder;->mHandler:Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;

    const-wide/16 v4, 0x1388

    invoke-virtual {v2, v3, v4, v5}, Lcom/hcn/base/CanDataBaseDecorder$CanbusHandler;->sendEmptyMessageDelayed(IJ)Z

    .line 139
    nop

    .line 145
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
